package X;

import android.content.Context;
import android.view.ViewStub;
import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.71h, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C1406971h {
    public C1406871g A00;
    public String A01;
    public final Context A02;
    public final AbstractC06590Wk A03;
    public final FbUserSession A04;
    public final C13Y A05;
    public final C13Y A06;
    public final C1407071i A07;
    public final C2DS A08;
    public final InterfaceC07450cF A09;
    public final C0T4 A0A;
    public final C13Y A0B;

    public C1406971h(Context context, ViewStub viewStub, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession) {
        C65054Vlt.A17(context, 0);
        C65054Vlt.A17(fbUserSession, 3);
        this.A02 = context;
        this.A03 = abstractC06590Wk;
        this.A04 = fbUserSession;
        this.A06 = new C59342zF(viewStub.getContext(), 81938);
        this.A05 = new C57762wR(49443);
        this.A09 = new C51825PmM(viewStub, 3);
        this.A0A = new C0SE(null, new KDU(this, 30));
        this.A0B = new C57742wP(116113);
        this.A08 = new C2DS(viewStub);
        this.A01 = "";
        this.A07 = new C1407071i(this);
    }

    public static final void A00(C1406971h c1406971h) {
        AbstractC213619x.A1O(c1406971h.A0B);
    }
}
