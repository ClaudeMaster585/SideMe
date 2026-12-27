package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class br0 extends zq0 {
    public static final int e = Integer.numberOfLeadingZeros(31);
    public static final br0 f = new br0("CharMatcher.whitespace()");

    @Override // defpackage.u90
    public final boolean b0(char c) {
        return "\u2002\u3000\r\u0085\u200a\u2005\u2000\u3000\u2029\u000b\u3000\u2008\u2003\u205f\u3000\u1680\t \u2006\u2001  \f\u2009\u3000\u2004\u3000\u3000\u2028\n \u3000".charAt((48906 * c) >>> e) == c;
    }
}
