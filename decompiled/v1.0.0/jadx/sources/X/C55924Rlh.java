package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import java.util.Locale;

/* renamed from: X.Rlh, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55924Rlh implements SXG {
    public final /* synthetic */ Context A00;
    public final /* synthetic */ C53322QYn A01;
    public final /* synthetic */ C1C4 A02;

    public C55924Rlh(Context context, C53322QYn c53322QYn, C1C4 c1c4) {
        this.A01 = c53322QYn;
        this.A02 = c1c4;
        this.A00 = context;
    }

    @Override // X.SXG
    public void Eus() {
        C53322QYn c53322QYn = this.A01;
        if (c53322QYn.A0N.DrS() == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        if (c53322QYn.A02 == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        AbstractC51769PlL.A1S(AbstractC51770PlM.A0m(this.A00), 2132031003);
    }

    @Override // X.SXG
    public void Eut(EnumC53858Qlf enumC53858Qlf) {
        int ordinal;
        C53322QYn c53322QYn = this.A01;
        if (c53322QYn.isAdded()) {
            c53322QYn.A01 = enumC53858Qlf;
            C13Y c13y = c53322QYn.A0U;
            AbstractC213619x.A1O(c13y);
            c53322QYn.A0E = RME.A00(enumC53858Qlf, c53322QYn.A09);
            String str = c53322QYn.A06;
            if (str != null && str.length() != 0) {
                AbstractC213619x.A1O(c13y);
                if (enumC53858Qlf != null && ((ordinal = enumC53858Qlf.ordinal()) == 6 || ordinal == 7 || ordinal == 8 || ordinal == 9)) {
                    C65069VmC c65069VmC = c53322QYn.A0I;
                    Context requireContext = c53322QYn.requireContext();
                    AbstractC06590Wk abstractC06590Wk = c53322QYn.mFragmentManager;
                    C65054Vlt.A0r(abstractC06590Wk);
                    C68534XOz c68534XOz = new C68534XOz("com.bloks.www.well_being.youth.messenger_nido.in_app_settings");
                    c68534XOz.A02("access_type", String.valueOf(enumC53858Qlf));
                    Locale locale = Locale.ROOT;
                    c68534XOz.A02("usf_node_id", "STORY_PRIVACY".toLowerCase(locale));
                    String str2 = c53322QYn.A06;
                    c68534XOz.A02("audience_mode", str2 != null ? str2.toLowerCase(locale) : null);
                    C65069VmC.A06(requireContext, abstractC06590Wk, c53322QYn.A0X, c65069VmC, c68534XOz.A00(), 50, 80, 64);
                }
            }
            C1C4 A01 = ((C52337PvR) AbstractC213519w.A0l(c53322QYn.A0M)).A01();
            c53322QYn.A06 = A01 != null ? A01.toString() : null;
            c53322QYn.A1z();
            c53322QYn.A1x();
            C55112RKv c55112RKv = (C55112RKv) c53322QYn.A0N.DrS();
            if (c55112RKv == null) {
                throw AnonymousClass001.A0Q();
            }
            FbUserSession fbUserSession = c53322QYn.A02;
            if (fbUserSession == null) {
                AbstractC213519w.A1L();
                throw C0PS.createAndThrow();
            }
            c55112RKv.A01(c53322QYn.getContext(), fbUserSession, new C55946Rm3(c53322QYn), this.A02);
        }
    }
}
