package X;

import android.content.Context;
import android.graphics.drawable.ColorDrawable;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.stickers.model.Sticker;
import java.util.EnumMap;
import java.util.List;
import java.util.ListIterator;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.93p, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C1841493p implements InterfaceC64468VcF {
    public BV3 A00;
    public final FbUserSession A01;
    public final C13Y A02;
    public final C13Y A03;
    public final C13Y A04;
    public final C13Y A05;
    public final C13Y A06;
    public final C13Y A07;
    public final C13Y A08;
    public final C13Y A09;
    public final C13Y A0A;
    public final C1841693s A0B;
    public final C1841693s A0C;
    public final boolean A0D;
    public final BU4 A0E;
    public final InterfaceC57472SXs A0F;

    public C1841493p(FbUserSession fbUserSession, BU4 bu4, InterfaceC57472SXs interfaceC57472SXs, boolean z) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A01 = fbUserSession;
        this.A0D = z;
        this.A0E = bu4;
        this.A0F = interfaceC57472SXs;
        this.A04 = new C57762wR(164421);
        this.A07 = new C57762wR(65745);
        this.A06 = new C57762wR(213056);
        this.A05 = new C57762wR(164564);
        this.A0A = new C57762wR(164423);
        this.A09 = new C57762wR(164424);
        this.A08 = new C57762wR(66335);
        this.A02 = new C57762wR(65717);
        this.A03 = new C57762wR(65641);
        this.A0C = new C1841693s(new C1841593r(), C93q.A09, 2132039672);
        this.A0B = new C1841693s(new C1841793t(bu4), C93q.A07, 2132039670);
    }

    public static final C1841693s A00(C1841493p c1841493p, Integer num) {
        C93q c93q = C93q.A06;
        C76318alk c76318alk = (C76318alk) AbstractC213519w.A0l(c1841493p.A06);
        C55269RUf c55269RUf = (C55269RUf) AbstractC213519w.A0l(c1841493p.A05);
        BU4 bu4 = c1841493p.A0E;
        boolean z = c1841493p.A0D;
        BLS bls = new BLS();
        bls.A02 = c76318alk;
        bls.A00 = c55269RUf;
        bls.A01 = bu4;
        bls.A03 = num;
        bls.A04 = z;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return new C1841693s(bls, c93q, 2132039669);
    }

    public static final C1841693s A01(C1841493p c1841493p, Integer num) {
        C93q c93q = C93q.A08;
        C76318alk c76318alk = (C76318alk) AbstractC213519w.A0l(c1841493p.A06);
        C55269RUf c55269RUf = (C55269RUf) AbstractC213519w.A0l(c1841493p.A05);
        BU4 bu4 = c1841493p.A0E;
        BLR blr = new BLR();
        blr.A02 = c76318alk;
        blr.A00 = c55269RUf;
        blr.A01 = bu4;
        blr.A03 = num;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return new C1841693s(blr, c93q, 2132039671);
    }

    @Override // X.InterfaceC64468VcF
    public void Edm(Context context, View view, Fragment fragment, AbstractC06590Wk abstractC06590Wk, Sticker sticker, InterfaceC57901SgL interfaceC57901SgL, Integer num, EnumMap enumMap, Function0 function0) {
        boolean z;
        List A0j;
        Object obj;
        AbstractC06590Wk abstractC06590Wk2 = abstractC06590Wk;
        Fragment fragment2 = fragment;
        C65054Vlt.A13(context);
        C65054Vlt.A0v(interfaceC57901SgL);
        C65054Vlt.A0y(sticker);
        C65054Vlt.A0z(num);
        if (fragment == null) {
            if (abstractC06590Wk == null || (A0j = abstractC06590Wk2.A0j()) == null) {
                return;
            }
            ListIterator A0p = AbstractC213619x.A0p(A0j);
            while (true) {
                if (!A0p.hasPrevious()) {
                    obj = null;
                    break;
                } else {
                    obj = A0p.previous();
                    if (((Fragment) obj).mView != null) {
                        break;
                    }
                }
            }
            fragment2 = (Fragment) obj;
            if (fragment2 == null) {
                return;
            }
        } else if (abstractC06590Wk == null && (abstractC06590Wk2 = fragment2.getChildFragmentManager()) == null) {
            return;
        }
        XLI xli = new XLI();
        xli.A00 = AbstractC21994AuA.A00(sticker.A0H) ? 2132024465 : 2132022443;
        AbstractC213619x.A1O(this.A08);
        FbUserSession fbUserSession = this.A01;
        try {
            z = C171068eF.A00(fbUserSession).A00.contains(sticker);
        } catch (Exception e) {
            C15700sj.A05(C171068eF.class, "could not fetch recent stickers", e);
            z = false;
        }
        String str = sticker.A0F;
        C187169Gu c187169Gu = (C187169Gu) AbstractC213519w.A0l(this.A07);
        boolean A00 = AbstractC52303Pum.A00(sticker);
        boolean z2 = this.A0D;
        BLQ blq = new BLQ(context, view, fragment2, abstractC06590Wk2, xli, this, sticker, interfaceC57901SgL, num, enumMap, function0, z);
        C65054Vlt.A14(str);
        C187169Gu.A00(c187169Gu);
        if (A00 || AbstractC71823YpB.A1f(str) == null) {
            c187169Gu.A01 = C1FN.A04(C1EJ.A01(), new Jd2((ZCU) AbstractC21971Cx.A06(fbUserSession, 213052), z2 ? (C28N) AbstractC21971Cx.A06(fbUserSession, 17281) : null, blq, c187169Gu, str, null, z2), AbstractC166118Or.A15(fragment2));
            return;
        }
        MailboxFeature mailboxFeature = (MailboxFeature) AbstractC21971Cx.A06(fbUserSession, 213052);
        long parseLong = Long.parseLong(str);
        C3B6 Atd = mailboxFeature.mMailboxApiHandleMetaProvider.Atd(0);
        MailboxFutureImpl A04 = AbstractC61763Ao.A04(Atd);
        C3B6.A01(A04, Atd, new C77256bAS(2, parseLong, mailboxFeature, A04), false);
        C13Y c13y = c187169Gu.A04;
        A04.A9r(new GqM(blq, c187169Gu, 35), AbstractC213519w.A16(c13y));
        c187169Gu.A00 = A04.A7i(new C32225GrX(blq, 23), AbstractC213519w.A16(c13y));
    }

    @Override // X.InterfaceC64468VcF
    public void Edx(Context context, View view, Fragment fragment, AbstractC06590Wk abstractC06590Wk, Sticker sticker, InterfaceC57901SgL interfaceC57901SgL, Integer num) {
        List A0j;
        C65054Vlt.A0w(interfaceC57901SgL);
        C65054Vlt.A0x(num);
        if (fragment == null) {
            fragment = (abstractC06590Wk == null || (A0j = abstractC06590Wk.A0j()) == null) ? null : (Fragment) AbstractC65056Vlv.A0p(A0j, 0);
        }
        if (num == C0PC.A01 || fragment == null) {
            return;
        }
        InterfaceC57472SXs interfaceC57472SXs = this.A0F;
        if (interfaceC57472SXs == null) {
            AbstractC213619x.A1O(this.A03);
            interfaceC57472SXs = new C183268ze(context.getResources().getDimensionPixelSize(2132410513));
        }
        FbUserSession fbUserSession = this.A01;
        BV3 D0k = interfaceC57472SXs.D0k(fbUserSession, sticker, AbstractC213719y.A1R(num, C0PC.A0N));
        this.A00 = D0k;
        if (D0k != null) {
            D0k.GYE();
            D0k.GJp();
            D0k.GGv(interfaceC57901SgL.GAD(C0PC.A15));
        }
        BV3 bv3 = this.A00;
        if (bv3 != null) {
            bv3.GYC();
            bv3.Ath(context, fbUserSession, sticker);
        }
        View rootView = view.getRootView();
        ColorDrawable colorDrawable = new ColorDrawable(interfaceC57901SgL.GAD(C0PC.A0B));
        colorDrawable.setBounds(0, 0, rootView.getWidth(), rootView.getHeight());
        rootView.getOverlay().add(colorDrawable);
        fragment.getLifecycle().addObserver(new C55443RdZ(rootView, this, 0));
    }
}
