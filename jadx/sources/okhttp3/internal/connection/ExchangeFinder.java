package okhttp3.internal.connection;

import defpackage.a11;
import defpackage.n64;
import defpackage.qz1;
import defpackage.t32;
import defpackage.w70;
import defpackage.y33;
import java.io.IOException;
import java.net.InetAddress;
import java.net.InetSocketAddress;
import java.net.Proxy;
import java.net.Socket;
import java.net.SocketAddress;
import java.net.SocketException;
import java.net.UnknownHostException;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;
import okhttp3.Address;
import okhttp3.EventListener;
import okhttp3.HttpUrl;
import okhttp3.Route;
import okhttp3.internal.Util;
import okhttp3.internal.http2.ConnectionShutdownException;
import okhttp3.internal.http2.ErrorCode;
import okhttp3.internal.http2.StreamResetException;

/* JADX INFO: loaded from: classes3.dex */
@Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lokhttp3/internal/connection/ExchangeFinder;", "", "okhttp"}, k = 1, mv = {1, 8, 0}, xi = 48)
public final class ExchangeFinder {
    public final RealConnectionPool a;
    public final Address b;
    public final RealCall c;
    public final EventListener d;
    public RouteSelector.Selection e;
    public RouteSelector f;
    public int g;
    public int h;
    public int i;
    public Route j;

    public ExchangeFinder(RealConnectionPool realConnectionPool, Address address, RealCall realCall, EventListener eventListener) {
        realConnectionPool.getClass();
        eventListener.getClass();
        this.a = realConnectionPool;
        this.b = address;
        this.c = realCall;
        this.d = eventListener;
    }

    /* JADX WARN: Code duplicated, block: B:115:0x0237  */
    /* JADX WARN: Code duplicated, block: B:118:0x024e  */
    /* JADX WARN: Code duplicated, block: B:120:0x025a  */
    /* JADX WARN: Code duplicated, block: B:121:0x0268  */
    /* JADX WARN: Code duplicated, block: B:123:0x026e  */
    /* JADX WARN: Code duplicated, block: B:132:0x02b0  */
    /* JADX WARN: Code duplicated, block: B:133:0x02c9  */
    /* JADX WARN: Code duplicated, block: B:173:0x02ca A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:179:0x029e A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:186:0x0330 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:187:0x0211 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:192:0x032a A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:193:0x0326 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:35:0x0074  */
    /* JADX WARN: Code duplicated, block: B:36:0x0081  */
    /* JADX WARN: Code duplicated, block: B:38:0x0085  */
    /* JADX WARN: Code duplicated, block: B:40:0x008a  */
    /* JADX WARN: Code duplicated, block: B:51:0x00b7  */
    /* JADX WARN: Code duplicated, block: B:54:0x00ce  */
    /* JADX WARN: Code duplicated, block: B:57:0x00dd  */
    /* JADX WARN: Code duplicated, block: B:59:0x00eb  */
    /* JADX WARN: Code duplicated, block: B:73:0x0141  */
    public final RealConnection a(int i, boolean z, boolean z2, int i2, int i3) throws IOException {
        Route route;
        RouteSelector.Selection selection;
        RouteSelector routeSelector;
        ArrayList arrayList;
        RouteSelector.Selection selection2;
        Address address;
        Proxy proxy;
        String hostAddress;
        int port;
        List listO0;
        boolean zContains;
        RealConnection realConnection;
        RouteDatabase routeDatabase;
        Socket socketI;
        while (!this.c.r) {
            RealConnection realConnection2 = this.c.m;
            if (realConnection2 != null) {
                synchronized (realConnection2) {
                    try {
                        if (!realConnection2.j) {
                            HttpUrl httpUrl = realConnection2.b.a.h;
                            httpUrl.getClass();
                            HttpUrl httpUrl2 = this.b.h;
                            socketI = !(httpUrl.e == httpUrl2.e && y33.D(httpUrl.d, httpUrl2.d)) ? this.c.i() : null;
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                if (this.c.m == null) {
                    if (socketI != null) {
                        Util.d(socketI);
                    }
                    this.d.getClass();
                    this.g = 0;
                    this.h = 0;
                    this.i = 0;
                    if (this.a.a(this.b, this.c, null, false)) {
                        realConnection2 = this.c.m;
                        realConnection2.getClass();
                        this.d.getClass();
                    } else {
                        route = this.j;
                        try {
                            if (route != null) {
                                this.j = null;
                            } else {
                                selection = this.e;
                                if (selection == null && selection.a()) {
                                    RouteSelector.Selection selection3 = this.e;
                                    selection3.getClass();
                                    if (!selection3.a()) {
                                        t32.o();
                                        return null;
                                    }
                                    ArrayList arrayList2 = selection3.a;
                                    int i4 = selection3.b;
                                    selection3.b = i4 + 1;
                                    route = (Route) arrayList2.get(i4);
                                } else {
                                    routeSelector = this.f;
                                    if (routeSelector == null) {
                                        Address address2 = this.b;
                                        RealCall realCall = this.c;
                                        routeSelector = new RouteSelector(address2, realCall.a.E, realCall, this.d);
                                        this.f = routeSelector;
                                    }
                                    if (routeSelector.a()) {
                                        t32.o();
                                        return null;
                                    }
                                    arrayList = new ArrayList();
                                    while (routeSelector.f < routeSelector.e.size()) {
                                        address = routeSelector.a;
                                        if (routeSelector.f < routeSelector.e.size()) {
                                            throw new SocketException("No route to " + address.h.d + "; exhausted proxy configurations: " + routeSelector.e);
                                        }
                                        List list = routeSelector.e;
                                        int i5 = routeSelector.f;
                                        routeSelector.f = i5 + 1;
                                        proxy = (Proxy) list.get(i5);
                                        EventListener eventListener = routeSelector.d;
                                        ArrayList arrayList3 = new ArrayList();
                                        routeSelector.g = arrayList3;
                                        if (proxy.type() != Proxy.Type.DIRECT || proxy.type() == Proxy.Type.SOCKS) {
                                            HttpUrl httpUrl3 = address.h;
                                            hostAddress = httpUrl3.d;
                                            port = httpUrl3.e;
                                        } else {
                                            SocketAddress socketAddressAddress = proxy.address();
                                            if (!(socketAddressAddress instanceof InetSocketAddress)) {
                                                n64.r(socketAddressAddress.getClass(), "Proxy.address() is not an InetSocketAddress: ");
                                                return null;
                                            }
                                            InetSocketAddress inetSocketAddress = (InetSocketAddress) socketAddressAddress;
                                            InetAddress address3 = inetSocketAddress.getAddress();
                                            if (address3 == null) {
                                                hostAddress = inetSocketAddress.getHostName();
                                                hostAddress.getClass();
                                            } else {
                                                hostAddress = address3.getHostAddress();
                                                hostAddress.getClass();
                                            }
                                            port = inetSocketAddress.getPort();
                                        }
                                        if (1 <= port || port >= 65536) {
                                            throw new SocketException("No route to " + hostAddress + ':' + port + "; port is out of range");
                                        }
                                        if (proxy.type() == Proxy.Type.SOCKS) {
                                            arrayList3.add(InetSocketAddress.createUnresolved(hostAddress, port));
                                        } else {
                                            byte[] bArr = Util.a;
                                            hostAddress.getClass();
                                            if (Util.f.c(hostAddress)) {
                                                listO0 = w70.o0(InetAddress.getByName(hostAddress));
                                            } else {
                                                eventListener.getClass();
                                                List listA = address.a.a(hostAddress);
                                                if (listA.isEmpty()) {
                                                    throw new UnknownHostException(address.a + " returned no addresses for " + hostAddress);
                                                }
                                                listO0 = listA;
                                            }
                                            Iterator it = listO0.iterator();
                                            while (it.hasNext()) {
                                                arrayList3.add(new InetSocketAddress((InetAddress) it.next(), port));
                                            }
                                        }
                                        Iterator it2 = routeSelector.g.iterator();
                                        while (it2.hasNext()) {
                                            Route route2 = new Route(routeSelector.a, proxy, (InetSocketAddress) it2.next());
                                            RouteDatabase routeDatabase2 = routeSelector.b;
                                            synchronized (routeDatabase2) {
                                                zContains = routeDatabase2.a.contains(route2);
                                            }
                                            if (zContains) {
                                                routeSelector.h.add(route2);
                                            } else {
                                                arrayList.add(route2);
                                            }
                                        }
                                        if (!arrayList.isEmpty()) {
                                            break;
                                        }
                                    }
                                    if (arrayList.isEmpty()) {
                                        a11.L0(routeSelector.h, arrayList);
                                        routeSelector.h.clear();
                                    }
                                    selection2 = new RouteSelector.Selection(arrayList);
                                    this.e = selection2;
                                    if (!this.c.r) {
                                        t32.h("Canceled");
                                        return null;
                                    }
                                    if (this.a.a(this.b, this.c, arrayList, false)) {
                                        realConnection2 = this.c.m;
                                        realConnection2.getClass();
                                        this.d.getClass();
                                    } else {
                                        if (selection2.a()) {
                                            t32.o();
                                            return null;
                                        }
                                        int i6 = selection2.b;
                                        selection2.b = i6 + 1;
                                        route = (Route) arrayList.get(i6);
                                        realConnection = new RealConnection(this.a, route);
                                        this.c.t = realConnection;
                                        realConnection.c(i, i2, i3, z, this.c, this.d);
                                        this.c.t = null;
                                        routeDatabase = this.c.a.E;
                                        synchronized (routeDatabase) {
                                            routeDatabase.a.remove(route);
                                        }
                                        if (this.a.a(this.b, this.c, arrayList, true)) {
                                            RealConnection realConnection3 = this.c.m;
                                            realConnection3.getClass();
                                            this.j = route;
                                            Socket socket = realConnection.d;
                                            socket.getClass();
                                            Util.d(socket);
                                            this.d.getClass();
                                            realConnection2 = realConnection3;
                                        } else {
                                            synchronized (realConnection) {
                                                RealConnectionPool realConnectionPool = this.a;
                                                realConnectionPool.getClass();
                                                byte[] bArr2 = Util.a;
                                                realConnectionPool.d.add(realConnection);
                                                realConnectionPool.b.c(realConnectionPool.c, 0L);
                                                this.c.b(realConnection);
                                            }
                                            this.d.getClass();
                                            realConnection2 = realConnection;
                                        }
                                    }
                                }
                            }
                            realConnection.c(i, i2, i3, z, this.c, this.d);
                            this.c.t = null;
                            routeDatabase = this.c.a.E;
                            synchronized (routeDatabase) {
                                routeDatabase.a.remove(route);
                                if (this.a.a(this.b, this.c, arrayList, true)) {
                                    RealConnection realConnection4 = this.c.m;
                                    realConnection4.getClass();
                                    this.j = route;
                                    Socket socket2 = realConnection.d;
                                    socket2.getClass();
                                    Util.d(socket2);
                                    this.d.getClass();
                                    realConnection2 = realConnection4;
                                } else {
                                    synchronized (realConnection) {
                                        RealConnectionPool realConnectionPool2 = this.a;
                                        realConnectionPool2.getClass();
                                        byte[] bArr3 = Util.a;
                                        realConnectionPool2.d.add(realConnection);
                                        realConnectionPool2.b.c(realConnectionPool2.c, 0L);
                                        this.c.b(realConnection);
                                        this.d.getClass();
                                        realConnection2 = realConnection;
                                    }
                                }
                            }
                        } catch (Throwable th2) {
                            this.c.t = null;
                            throw th2;
                        }
                        arrayList = null;
                        realConnection = new RealConnection(this.a, route);
                        this.c.t = realConnection;
                    }
                } else if (socketI != null) {
                    qz1.o("Check failed.");
                    return null;
                }
            } else {
                this.g = 0;
                this.h = 0;
                this.i = 0;
                if (this.a.a(this.b, this.c, null, false)) {
                    realConnection2 = this.c.m;
                    realConnection2.getClass();
                    this.d.getClass();
                } else {
                    route = this.j;
                    if (route != null) {
                        this.j = null;
                    } else {
                        selection = this.e;
                        if (selection == null) {
                        }
                        routeSelector = this.f;
                        if (routeSelector == null) {
                            Address address4 = this.b;
                            RealCall realCall2 = this.c;
                            routeSelector = new RouteSelector(address4, realCall2.a.E, realCall2, this.d);
                            this.f = routeSelector;
                        }
                        if (routeSelector.a()) {
                            t32.o();
                            return null;
                        }
                        arrayList = new ArrayList();
                        while (routeSelector.f < routeSelector.e.size()) {
                            address = routeSelector.a;
                            if (routeSelector.f < routeSelector.e.size()) {
                                throw new SocketException("No route to " + address.h.d + "; exhausted proxy configurations: " + routeSelector.e);
                            }
                            List list2 = routeSelector.e;
                            int i7 = routeSelector.f;
                            routeSelector.f = i7 + 1;
                            proxy = (Proxy) list2.get(i7);
                            EventListener eventListener2 = routeSelector.d;
                            ArrayList arrayList4 = new ArrayList();
                            routeSelector.g = arrayList4;
                            if (proxy.type() != Proxy.Type.DIRECT) {
                                HttpUrl httpUrl4 = address.h;
                                hostAddress = httpUrl4.d;
                                port = httpUrl4.e;
                            } else {
                                HttpUrl httpUrl5 = address.h;
                                hostAddress = httpUrl5.d;
                                port = httpUrl5.e;
                            }
                            if (1 <= port) {
                            }
                            throw new SocketException("No route to " + hostAddress + ':' + port + "; port is out of range");
                        }
                        if (arrayList.isEmpty()) {
                            a11.L0(routeSelector.h, arrayList);
                            routeSelector.h.clear();
                        }
                        selection2 = new RouteSelector.Selection(arrayList);
                        this.e = selection2;
                        if (!this.c.r) {
                            t32.h("Canceled");
                            return null;
                        }
                        if (this.a.a(this.b, this.c, arrayList, false)) {
                            realConnection2 = this.c.m;
                            realConnection2.getClass();
                            this.d.getClass();
                        } else {
                            if (selection2.a()) {
                                t32.o();
                                return null;
                            }
                            int i8 = selection2.b;
                            selection2.b = i8 + 1;
                            route = (Route) arrayList.get(i8);
                            realConnection = new RealConnection(this.a, route);
                            this.c.t = realConnection;
                            realConnection.c(i, i2, i3, z, this.c, this.d);
                            this.c.t = null;
                            routeDatabase = this.c.a.E;
                            synchronized (routeDatabase) {
                                routeDatabase.a.remove(route);
                                if (this.a.a(this.b, this.c, arrayList, true)) {
                                    RealConnection realConnection5 = this.c.m;
                                    realConnection5.getClass();
                                    this.j = route;
                                    Socket socket3 = realConnection.d;
                                    socket3.getClass();
                                    Util.d(socket3);
                                    this.d.getClass();
                                    realConnection2 = realConnection5;
                                } else {
                                    synchronized (realConnection) {
                                        RealConnectionPool realConnectionPool3 = this.a;
                                        realConnectionPool3.getClass();
                                        byte[] bArr4 = Util.a;
                                        realConnectionPool3.d.add(realConnection);
                                        realConnectionPool3.b.c(realConnectionPool3.c, 0L);
                                        this.c.b(realConnection);
                                        this.d.getClass();
                                        realConnection2 = realConnection;
                                    }
                                }
                            }
                        }
                    }
                    arrayList = null;
                    realConnection = new RealConnection(this.a, route);
                    this.c.t = realConnection;
                    realConnection.c(i, i2, i3, z, this.c, this.d);
                    this.c.t = null;
                    routeDatabase = this.c.a.E;
                    synchronized (routeDatabase) {
                        routeDatabase.a.remove(route);
                        if (this.a.a(this.b, this.c, arrayList, true)) {
                            RealConnection realConnection6 = this.c.m;
                            realConnection6.getClass();
                            this.j = route;
                            Socket socket4 = realConnection.d;
                            socket4.getClass();
                            Util.d(socket4);
                            this.d.getClass();
                            realConnection2 = realConnection6;
                        } else {
                            synchronized (realConnection) {
                                RealConnectionPool realConnectionPool4 = this.a;
                                realConnectionPool4.getClass();
                                byte[] bArr5 = Util.a;
                                realConnectionPool4.d.add(realConnection);
                                realConnectionPool4.b.c(realConnectionPool4.c, 0L);
                                this.c.b(realConnection);
                                this.d.getClass();
                                realConnection2 = realConnection;
                            }
                        }
                    }
                }
            }
            if (realConnection2.i(z2)) {
                return realConnection2;
            }
            realConnection2.k();
            if (this.j == null) {
                RouteSelector.Selection selection4 = this.e;
                if (selection4 != null ? selection4.a() : true) {
                    continue;
                } else {
                    RouteSelector routeSelector2 = this.f;
                    if (!(routeSelector2 != null ? routeSelector2.a() : true)) {
                        t32.h("exhausted all routes");
                        return null;
                    }
                }
            }
        }
        t32.h("Canceled");
        return null;
    }

    public final void b(IOException iOException) {
        iOException.getClass();
        this.j = null;
        if ((iOException instanceof StreamResetException) && ((StreamResetException) iOException).a == ErrorCode.REFUSED_STREAM) {
            this.g++;
        } else if (iOException instanceof ConnectionShutdownException) {
            this.h++;
        } else {
            this.i++;
        }
    }
}
