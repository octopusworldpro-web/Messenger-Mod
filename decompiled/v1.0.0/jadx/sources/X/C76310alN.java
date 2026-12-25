package X;

import android.content.Context;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import java.util.Collections;
import redex.C$StoreFenceHelper;

/* renamed from: X.alN, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76310alN {
    public static final C74326a8S A0E;
    public static final C74326a8S A0F;
    public Context A00;
    public AbstractC06590Wk A01;
    public FbUserSession A02;
    public C13Y A03;
    public C13Y A04;
    public InterfaceC80536c5Y A05;
    public C74326a8S A06;
    public C75481aS8 A07;
    public C75780aaI A08;
    public C75879ac4 A09;
    public C73L A0A;
    public C75882ac9 A0B;
    public C76245ajv A0C;
    public boolean A0D;

    static {
        EnumC73540Zug enumC73540Zug = EnumC73540Zug.A02;
        java.util.Set singleton = Collections.singleton(enumC73540Zug);
        EnumC73540Zug enumC73540Zug2 = EnumC73540Zug.A03;
        java.util.Set singleton2 = Collections.singleton(enumC73540Zug2);
        C74326a8S c74326a8S = new C74326a8S();
        c74326a8S.A01 = singleton;
        c74326a8S.A00 = singleton2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A0E = c74326a8S;
        java.util.Set singleton3 = Collections.singleton(enumC73540Zug2);
        java.util.Set singleton4 = Collections.singleton(enumC73540Zug);
        C74326a8S c74326a8S2 = new C74326a8S();
        c74326a8S2.A01 = singleton3;
        c74326a8S2.A00 = singleton4;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A0F = c74326a8S2;
    }

    public static final C4YG A00(C76310alN c76310alN) {
        Fragment Bkq = c76310alN.A05.Bkq();
        if (Bkq instanceof C4YG) {
            return (C4YG) Bkq;
        }
        return null;
    }

    public final void A01() {
        if (this.A0D) {
            return;
        }
        C76245ajv c76245ajv = this.A0C;
        C73L c73l = this.A0A;
        C75882ac9 c75882ac9 = this.A0B;
        C75879ac4 c75879ac4 = this.A09;
        C75780aaI c75780aaI = this.A08;
        AbstractC213719y.A1H(c73l, c75882ac9, c75879ac4);
        C65054Vlt.A0x(c75780aaI);
        c76245ajv.A06 = c73l;
        c76245ajv.A07 = c75882ac9;
        c76245ajv.A03 = c75879ac4;
        c76245ajv.A02 = c75780aaI;
        ((InterfaceC80726c8w) c76245ajv.A0A.getValue()).GVt(c75780aaI.A00());
        this.A0D = true;
    }
}
