package com.google.firebase.firestore;

import defpackage.j12;
import defpackage.o60;
import defpackage.qz1;

/* JADX INFO: loaded from: classes3.dex */
public class GeoPoint implements Comparable<GeoPoint> {
    private final double latitude;
    private final double longitude;

    public GeoPoint(double d, double d2) {
        if (Double.isNaN(d) || d < -90.0d || d > 90.0d) {
            qz1.g("Latitude must be in the range of [-90, 90]");
            throw null;
        }
        if (Double.isNaN(d2) || d2 < -180.0d || d2 > 180.0d) {
            qz1.g("Longitude must be in the range of [-180, 180]");
            throw null;
        }
        this.latitude = d;
        this.longitude = d2;
    }

    @Override // java.lang.Comparable
    public int compareTo(GeoPoint geoPoint) {
        int iQ = o60.Q(this.latitude, geoPoint.latitude);
        return iQ == 0 ? o60.Q(this.longitude, geoPoint.longitude) : iQ;
    }

    public boolean equals(Object obj) {
        if (!(obj instanceof GeoPoint)) {
            return false;
        }
        GeoPoint geoPoint = (GeoPoint) obj;
        return this.latitude == geoPoint.latitude && this.longitude == geoPoint.longitude;
    }

    public double getLatitude() {
        return this.latitude;
    }

    public double getLongitude() {
        return this.longitude;
    }

    public int hashCode() {
        long jDoubleToLongBits = Double.doubleToLongBits(this.latitude);
        int i = (int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32));
        long jDoubleToLongBits2 = Double.doubleToLongBits(this.longitude);
        return (i * 31) + ((int) ((jDoubleToLongBits2 >>> 32) ^ jDoubleToLongBits2));
    }

    public String toString() {
        StringBuilder sb = new StringBuilder("GeoPoint { latitude=");
        sb.append(this.latitude);
        sb.append(", longitude=");
        return j12.p(sb, this.longitude, " }");
    }
}
