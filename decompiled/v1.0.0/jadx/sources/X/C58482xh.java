package X;

import com.facebook.auth.viewercontext.ViewerContext;

/* renamed from: X.2xh, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C58482xh {
    public String A00;
    public String A01;
    public String A02;
    public String A03;
    public String A04;
    public String A05;
    public boolean A06;
    public boolean A07;
    public boolean A08;
    public boolean A09;
    public boolean A0A;

    public ViewerContext A00() {
        String str = this.A04;
        ThreadLocal threadLocal = ViewerContext.A03;
        return (str == null || str.length() == 0) ? ViewerContext.A02 : new ViewerContext(this);
    }
}
