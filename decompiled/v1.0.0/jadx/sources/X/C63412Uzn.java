package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* renamed from: X.Uzn, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C63412Uzn implements InterfaceC64548VdY {
    public Context A00;
    public FbUserSession A01;
    public C13Y A02;
    public ThreadKey A03;
    public U4Q A04;
    public C137506uu A05;
    public InterfaceC57532Sa7 A06;

    @Override // X.InterfaceC64548VdY
    public /* synthetic */ EnumC87294Xw CK6() {
        return null;
    }

    @Override // X.InterfaceC64548VdY
    public /* synthetic */ Integer CK8() {
        return null;
    }

    @Override // X.InterfaceC64548VdY
    public int ClW(Context context, InterfaceC64500Vcl interfaceC64500Vcl, InterfaceC57532Sa7 interfaceC57532Sa7) {
        AbstractC213719y.A1G(context, interfaceC57532Sa7, interfaceC64500Vcl);
        return EVY() ? interfaceC64500Vcl.ClT(context) : this.A05.A00 == C0PC.A0Y ? interfaceC64500Vcl.ClX(context) : interfaceC64500Vcl.Clg(context);
    }

    @Override // X.InterfaceC64548VdY
    public CharSequence Clf(FbUserSession fbUserSession, InterfaceC64471VcI interfaceC64471VcI) {
        Context context;
        int i;
        int intValue = this.A05.A00.intValue();
        if (intValue == 2) {
            context = this.A00;
            i = 2132038462;
        } else if (intValue == 3) {
            context = this.A00;
            i = 2132038463;
        } else {
            if (intValue != 1) {
                if (intValue != 4) {
                    return "";
                }
                Context context2 = this.A00;
                return C0PJ.A0q(context2.getString(2132040952), " · ", context2.getString(2132040953));
            }
            context = this.A00;
            i = 2132040950;
        }
        return context.getString(i);
    }

    @Override // X.InterfaceC64548VdY
    public /* synthetic */ int Clh() {
        return 1;
    }

    @Override // X.InterfaceC64548VdY
    public boolean ENt(InterfaceC64471VcI interfaceC64471VcI) {
        C65054Vlt.A13(interfaceC64471VcI);
        return interfaceC64471VcI.DD3().EbQ();
    }

    @Override // X.InterfaceC64548VdY
    public boolean EVY() {
        Integer num = this.A05.A00;
        return num == C0PC.A0N || num == C0PC.A0C;
    }

    /* JADX WARN: Removed duplicated region for block: B:9:0x0025  */
    @Override // X.InterfaceC64548VdY
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void FN3(FbUserSession fbUserSession, InterfaceC64471VcI interfaceC64471VcI) {
        Integer num;
        Integer num2;
        C65054Vlt.A13(fbUserSession);
        Integer num3 = this.A05.A00;
        int intValue = num3.intValue();
        if (intValue != 2) {
            if (intValue == 3) {
                num = C0PC.A0j;
            }
            U4Q u4q = this.A04;
            InterfaceC57532Sa7 interfaceC57532Sa7 = this.A06;
            num2 = C0PC.A0N;
            if (num3 == num2) {
                num2 = C0PC.A0C;
            }
            u4q.A00(interfaceC57532Sa7, num2);
        }
        num = C0PC.A15;
        AbstractC213619x.A1O(this.A02);
        C43064LrR.A01(fbUserSession, this.A03, num);
        U4Q u4q2 = this.A04;
        InterfaceC57532Sa7 interfaceC57532Sa72 = this.A06;
        num2 = C0PC.A0N;
        if (num3 == num2) {
        }
        u4q2.A00(interfaceC57532Sa72, num2);
    }

    @Override // X.InterfaceC64548VdY
    public /* synthetic */ void FN4(InterfaceC64471VcI interfaceC64471VcI) {
    }

    @Override // X.InterfaceC64548VdY
    public void G2i(BRV brv, InterfaceC64471VcI interfaceC64471VcI) {
        C65054Vlt.A13(brv);
        brv.GNJ(true);
    }
}
