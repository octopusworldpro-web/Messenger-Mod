package X;

import android.app.Dialog;
import android.content.Context;
import android.view.MenuItem;
import android.widget.Button;
import com.facebook.advancedcryptotransport.model.PeerDevice;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.util.StringLocaleUtil;
import com.facebook.messaging.messengerprefs.advancedcrypto.activesessions.ActiveSessionsDetailMenuFragment;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mig.scheme.schemes.DarkColorScheme;
import com.facebook.quicklog.QuickPerformanceLogger;
import java.util.Calendar;
import java.util.Date;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;

/* renamed from: X.SPd, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C57282SPd extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;
    public final Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C57282SPd(Object obj, Object obj2, int i) {
        super(1);
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        KE9 A02;
        int i;
        DialogInterfaceOnClickListenerC55334RYm A00;
        QuickPerformanceLogger A002;
        int i2;
        String str;
        UNR unr;
        Context A022;
        C97404hFg c97404hFg;
        String A003;
        Function1 function1;
        String str2;
        Dialog dialog;
        switch (this.$t) {
            case 0:
                C40877KjQ c40877KjQ = (C40877KjQ) this.A01;
                C2KW c2kw = (C2KW) this.A00;
                MigColorScheme migColorScheme = c40877KjQ.A05;
                AbstractC06590Wk abstractC06590Wk = c40877KjQ.A01;
                long j = c40877KjQ.A00;
                C41503Kub c41503Kub = c40877KjQ.A04;
                C139226xs c139226xs = (C139226xs) AbstractC57802wV.A02(81974);
                C25611Wa c25611Wa = c2kw.A0E;
                InterfaceC44687Mfz A004 = c139226xs.A00(c25611Wa.A03());
                C57762wR A0N = KDB.A0N();
                KE9 A023 = C72Y.A02(c25611Wa.A0B, migColorScheme);
                A023.A0P(c41503Kub.A01);
                A023.A0N(new DialogInterfaceOnClickListenerC43203Lui(abstractC06590Wk, A0N, c41503Kub, c40877KjQ, A004, j), new String[]{C2a9.A0H(c2kw, 2132020388)});
                AbstractC23094Bac.A1K(A023);
                return AnonymousClass001.A0M();
            case 1:
                C53190QQz c53190QQz = (C53190QQz) this.A01;
                dialog = AbstractC54604Qzd.A00(AbstractC23095Bad.A02(this.A00), c53190QQz.A01).A00(c53190QQz.A02, new C55808Rjm(c53190QQz), c53190QQz.A04, "community_edit_sheet");
                dialog.show();
                return Unit.INSTANCE;
            case 2:
                C41205KpH c41205KpH = (C41205KpH) this.A01;
                FbUserSession fbUserSession = c41205KpH.A00;
                C43018LqU c43018LqU = (C43018LqU) AbstractC213519w.A0l((C13X) this.A00);
                LKR lkr = c41205KpH.A01;
                C43018LqU.A01(L6X.A02, EnumC114945nE.A05, fbUserSession, c43018LqU, null, lkr.A03, null, lkr.A02, null);
                return Unit.INSTANCE;
            case 3:
                if (!AnonymousClass001.A1T(obj)) {
                    C63346UyQ c63346UyQ = (C63346UyQ) this.A01;
                    AbstractC213619x.A1O(c63346UyQ.A01);
                    XZI.A00((Context) this.A00, c63346UyQ.A04);
                }
                return Unit.INSTANCE;
            case 4:
                if (!AnonymousClass001.A1T(obj)) {
                    C56654Ryv c56654Ryv = (C56654Ryv) this.A01;
                    ((C55200RPk) AbstractC213519w.A0l(c56654Ryv.A01)).A01((Context) this.A00, c56654Ryv.A03);
                }
                return Unit.INSTANCE;
            case 5:
                C13X c13x = (C13X) this.A00;
                long j2 = QS0.A0C;
                synchronized (((RGj) c13x.DrS()).A00(AbstractC23093Bab.A05(this.A01))) {
                }
                return Unit.INSTANCE;
            case 6:
                C2KW c2kw2 = (C2KW) this.A00;
                C53202QRl c53202QRl = (C53202QRl) this.A01;
                long j3 = C53202QRl.A05;
                c53202QRl.A03.A00(c2kw2.A0E.A0B).A09(c53202QRl.A00);
                return Unit.INSTANCE;
            case 7:
                C41077KnC c41077KnC = (C41077KnC) this.A01;
                Context context = (Context) this.A00;
                new C42888Lmn().A01(c41077KnC.A01, c41077KnC.A03, AnonymousClass000.A00(970));
                long j4 = c41077KnC.A00;
                boolean A0v = AnonymousClass002.A0v((j4 > 0L ? 1 : (j4 == 0L ? 0 : -1)));
                Calendar calendar = Calendar.getInstance();
                if (A0v) {
                    calendar.setTime(new Date(j4));
                }
                int i3 = c41077KnC.A02 instanceof DarkColorScheme ? 4 : 5;
                W6V w6v = new W6V(context, i3, new C43173LuE(context, c41077KnC, calendar, i3), calendar.get(1), calendar.get(2), calendar.get(5));
                w6v.getDatePicker().setMinDate(Calendar.getInstance().getTimeInMillis() - 1000);
                w6v.getDatePicker().setMaxDate(Calendar.getInstance().getTimeInMillis() + 2592000000L);
                C8UE.A00(w6v);
                dialog = w6v;
                dialog.show();
                return Unit.INSTANCE;
            case 8:
                QSE qse = (QSE) this.A01;
                C25611Wa BXp = ((InterfaceC65031VlT) this.A00).BXp();
                ActiveSessionsDetailMenuFragment activeSessionsDetailMenuFragment = qse.A02.A00;
                C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
                AbstractC166118Or.A0R(activeSessionsDetailMenuFragment.A05).markerPoint(736560455, "key_change_login_info_logout_clicked");
                Context context2 = BXp.A0B;
                MigColorScheme migColorScheme2 = qse.A03;
                KE9 A024 = C72Y.A02(context2, migColorScheme2);
                DialogInterfaceOnClickListenerC55334RYm.A01(A024, qse, 30, 2132019203);
                A024.A0F(DialogInterfaceOnClickListenerC55334RYm.A00(qse, 31), 2132019200);
                PeerDevice peerDevice = qse.A00;
                Integer A01 = peerDevice.A01();
                A024.A0P((A01 == C0PC.A00 || (str2 = peerDevice.A08) == null) ? BXp.A0M(2132036002) : StringLocaleUtil.A00(BXp.A0M(2132036001), AbstractC54565Qz0.A00(A01), str2));
                A024.A0K(StringLocaleUtil.A00(BXp.A0M(2132036005), BXp.A0M(2132018894)));
                DialogInterfaceC65174Vo0 A0L = A024.A0L();
                A0L.show();
                C65175Vo1 c65175Vo1 = A0L.A00;
                Button button = c65175Vo1.A0H;
                if (button != null) {
                    KDA.A0q(button, migColorScheme2);
                }
                Button button2 = c65175Vo1.A0F;
                if (button2 != null) {
                    KDA.A0q(button2, migColorScheme2);
                }
                return Unit.INSTANCE;
            case 9:
                C46617NUc c46617NUc = (C46617NUc) this.A01;
                long j5 = C46617NUc.A08;
                function1 = c46617NUc.A05;
                function1.invoke(this.A00);
                return Unit.INSTANCE;
            case 10:
                C46617NUc c46617NUc2 = (C46617NUc) this.A01;
                long j6 = C46617NUc.A08;
                function1 = c46617NUc2.A04;
                function1.invoke(this.A00);
                return Unit.INSTANCE;
            case 11:
                C46617NUc c46617NUc3 = (C46617NUc) this.A01;
                long j7 = C46617NUc.A08;
                function1 = c46617NUc3.A03;
                function1.invoke(this.A00);
                return Unit.INSTANCE;
            case 12:
                P0E p0e = (P0E) obj;
                C65054Vlt.A13(p0e);
                return ((C49886Osb) this.A01).A01.BRI((Context) this.A00, p0e.A00);
            case 13:
                SYX syx = (SYX) obj;
                C65054Vlt.A13(syx);
                syx.onPermissionsNotGranted((String[]) this.A01, (String[]) this.A00);
                return Unit.INSTANCE;
            case 14:
                C46508NPx c46508NPx = (C46508NPx) this.A01;
                unr = c46508NPx.A02;
                A022 = AbstractC23095Bad.A02(this.A00);
                c97404hFg = c46508NPx.A01;
                A003 = AbstractC23092Baa.A00(27);
                unr.A00(A022, c97404hFg, A003);
                return Unit.INSTANCE;
            case 15:
                C46508NPx c46508NPx2 = (C46508NPx) this.A01;
                unr = c46508NPx2.A02;
                A022 = AbstractC23095Bad.A02(this.A00);
                c97404hFg = c46508NPx2.A01;
                A003 = AbstractC65047Vll.A00(128);
                unr.A00(A022, c97404hFg, A003);
                return Unit.INSTANCE;
            case 16:
                COA coa = (COA) this.A01;
                C23468Bib c23468Bib = coa.A04;
                InterfaceC64452Vbz interfaceC64452Vbz = coa.A03;
                if (interfaceC64452Vbz != null) {
                    interfaceC64452Vbz.FYv(c23468Bib);
                }
                return Unit.INSTANCE;
            case 17:
            default:
                String A0w = AbstractC23093Bab.A0w(obj);
                InterfaceC57874Sft interfaceC57874Sft = (InterfaceC57874Sft) this.A01;
                if (interfaceC57874Sft != null) {
                    interfaceC57874Sft.Fek((Context) this.A00, A0w);
                }
                return Unit.INSTANCE;
            case 18:
                MenuItem menuItem = (MenuItem) obj;
                C65054Vlt.A13(menuItem);
                QQC qqc = (QQC) this.A01;
                boolean z = false;
                if (qqc.A02 != null) {
                    int itemId = menuItem.getItemId();
                    if (itemId == 0) {
                        R8O r8o = qqc.A02;
                        Context A05 = AbstractC23093Bab.A05(this.A00);
                        C65054Vlt.A13(A05);
                        QXQ qxq = r8o.A00.A00;
                        AbstractC213619x.A1O(qxq.A02);
                        A02 = C72Y.A02(A05, KDB.A0q(qxq.A01));
                        A02.A0M(2132037696);
                        A02.A04(2132037695);
                        A02.A0A(null, 2132037890);
                        i = 2132037694;
                        A00 = DialogInterfaceOnClickListenerC55334RYm.A00(qxq, 55);
                    } else if (itemId == 1) {
                        R8O r8o2 = qqc.A02;
                        Context A052 = AbstractC23093Bab.A05(this.A00);
                        C65054Vlt.A13(A052);
                        QXQ qxq2 = r8o2.A00.A00;
                        AbstractC213619x.A1O(qxq2.A02);
                        A02 = C72Y.A02(A052, KDB.A0q(qxq2.A01));
                        A02.A0M(2132037984);
                        A02.A04(2132037983);
                        A02.A0A(DialogInterfaceOnClickListenerC55334RYm.A00(qxq2, 56), 2132037982);
                        i = 2132037890;
                        A00 = null;
                    }
                    A02.A0G(A00, i);
                    AbstractC23094Bac.A1K(A02);
                    z = true;
                }
                return Boolean.valueOf(z);
            case 19:
                C2KW c2kw3 = (C2KW) this.A00;
                int i4 = C41121Knu.A07;
                A002 = AbstractC213519w.A0Z(((REO) AbstractC213819z.A0S(c2kw3.A0E.A0B, 164141)).A02);
                i2 = 21430273;
                str = "caption_composer_rendered";
                A002.markerPoint(i2, str);
                return Unit.INSTANCE;
            case 20:
                C24981CNv c24981CNv = (C24981CNv) this.A01;
                c24981CNv.A02.Ex3(c24981CNv.A00, c24981CNv.A03);
                return Unit.INSTANCE;
            case 21:
                DID did = new DID();
                CKM ckm = (CKM) this.A01;
                did.A00(AbstractC23093Bab.A05(this.A00), ckm.A00, ckm.A01, ckm.A02, ckm.A03);
                return Unit.INSTANCE;
            case 22:
            case 23:
                C41251Kq1.A0C((Context) this.A00, AbstractC23093Bab.A0w(obj));
                return Unit.INSTANCE;
            case 24:
                C60013Taq.A07((InterfaceC92287fZY) obj, (C46212Zw) this.A00);
                UZT uzt = (UZT) C57822wX.A01(180491);
                int i5 = ((C60013Taq) this.A01).A00;
                if (i5 != 0 && i5 == uzt.A00 && !uzt.A03) {
                    uzt.A03 = true;
                    A002 = UZT.A00(uzt);
                    i2 = 971379721;
                    str = "preview_shown";
                    A002.markerPoint(i2, str);
                }
                return Unit.INSTANCE;
            case 25:
                Context A053 = AbstractC23093Bab.A05(this.A00);
                C65054Vlt.A13(A053);
                C76625atc.A02(A053, (C76625atc) C57822wX.A01(213230), true);
                C55281RVa.A01();
                return Unit.INSTANCE;
            case 26:
                Context A054 = AbstractC23093Bab.A05(this.A00);
                C65054Vlt.A17(A054, 0);
                C76625atc.A02(A054, (C76625atc) C57822wX.A01(213230), false);
                C55281RVa.A01();
                return Unit.INSTANCE;
            case 27:
                return AbstractC61905USp.A00(((C25611Wa) this.A01).A0B, (MigColorScheme) this.A00, AbstractC213519w.A01(obj));
            case 28:
                C60049TbQ c60049TbQ = (C60049TbQ) this.A01;
                InterfaceC65031VlT interfaceC65031VlT = (InterfaceC65031VlT) this.A00;
                long j8 = C60049TbQ.A19;
                EnumC60723Trh enumC60723Trh = obj == null ? EnumC60723Trh.A02 : EnumC60723Trh.A03;
                Function3 function3 = c60049TbQ.A0o;
                if (function3 != null) {
                    function3.invoke(AbstractC23093Bab.A04(interfaceC65031VlT), obj, enumC60723Trh);
                }
                ThreadKey threadKey = c60049TbQ.A0G;
                if (threadKey != null) {
                    C57762wR.A00(164283).DrS();
                    FbUserSession fbUserSession2 = c60049TbQ.A0B;
                    C57822wX.A01(262490);
                    C22579BFn.A00(fbUserSession2, threadKey, enumC60723Trh, AbstractC20813ALc.A00);
                }
                return Unit.INSTANCE;
            case 29:
                EnumC60723Trh enumC60723Trh2 = obj == null ? EnumC60723Trh.A02 : EnumC60723Trh.A03;
                Function3 function32 = ((QRK) this.A01).A0F;
                if (function32 != null) {
                    function32.invoke(AbstractC23095Bad.A02(this.A00), obj, enumC60723Trh2);
                }
                return Unit.INSTANCE;
        }
    }
}
