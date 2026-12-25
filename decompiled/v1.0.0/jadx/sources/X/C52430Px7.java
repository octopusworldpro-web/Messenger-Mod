package X;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.TextView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.common.stringformat.StringFormatUtil;
import com.facebook.litho.ComponentTree;
import com.facebook.litho.LithoView;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.smartcapture.docauth.OcrPresenceGate;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import org.maplibre.android.gestures.R;

/* renamed from: X.Px7, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52430Px7 extends C65062Vm2 {
    public static final String __redex_internal_original_name = "EndedCallSurveyFragment";
    public long A00;
    public FbUserSession A01;
    public C21122AZp A02;
    public C51831PmS A03;
    public InterfaceC80704c8X A04;
    public boolean A07;
    public boolean A08;
    public boolean A09;
    public C21132AZz A0A;
    public final C13Y A0F = AbstractC23094Bac.A08();
    public final C13Y A0B = C57762wR.A00(65959);
    public final C13Y A0E = C57742wP.A00();
    public final C13Y A0C = C57742wP.A02(49561);
    public final C13Y A0G = C57762wR.A00(263003);
    public final C13Y A0D = AbstractC51769PlL.A0f();
    public String A05 = "";
    public String A06 = "";

    private final void A01(View view, int i) {
        View requireViewById = view.requireViewById(2131432613);
        ImageView imageView = (ImageView) view.requireViewById(i == 5 ? 2131432276 : 2131432274);
        imageView.setBackgroundResource(2132541665);
        FbUserSession fbUserSession = this.A01;
        if (fbUserSession == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        if (((FbUserSessionImpl) fbUserSession).A03 || !MobileConfigUnsafeContext.A09()) {
            imageView.setImageResource(KD9.A0B(this.A0F).A07(EnumC34401pt.A4M));
            if (i == 1) {
                imageView.setRotation(180.0f);
            }
        } else {
            imageView.setImageResource(KD9.A0B(this.A0F).A06(i == 5 ? EnumC34401pt.A3y : EnumC34401pt.A3x));
        }
        imageView.setOnClickListener(new ViewOnClickListenerC76768b22(i, 1, view, requireViewById, this));
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onAttach(Context context) {
        C65054Vlt.A13(context);
        super.onAttach(context);
        this.A04 = AbstractC54698R2x.A00(context);
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        Resources resources;
        int A02 = C07F.A02(378924614);
        C65054Vlt.A17(layoutInflater, 0);
        this.A01 = AbstractC23098Bag.A08(this);
        this.A0B.DrS();
        FbUserSession fbUserSession = this.A01;
        if (fbUserSession == null) {
            C65054Vlt.A1C("fbUserSession");
        } else {
            this.A0A = new C21132AZz(fbUserSession);
            FbUserSession fbUserSession2 = this.A01;
            if (fbUserSession2 == null) {
                C65054Vlt.A1C("fbUserSession");
            } else {
                this.A03 = (C51831PmS) AbstractC21971Cx.A06(fbUserSession2, 164659);
                View inflate = layoutInflater.inflate(2132803997, viewGroup, false);
                C21132AZz c21132AZz = this.A0A;
                if (c21132AZz == null) {
                    C65054Vlt.A1C("callSurveyHelper");
                } else {
                    String string = requireArguments().getString("localCallId");
                    if (string == null) {
                        IllegalStateException A0Q = AnonymousClass001.A0Q();
                        C07F.A08(-1642015136, A02);
                        throw A0Q;
                    }
                    C51831PmS c51831PmS = this.A03;
                    c21132AZz.A02 = null;
                    c21132AZz.A04 = string;
                    c21132AZz.A01 = c51831PmS;
                    C21132AZz.A00(c21132AZz);
                    inflate.setBackgroundColor(OcrPresenceGate.OPAQUE);
                    ViewTreeObserverOnPreDrawListenerC02210Bl.A00(inflate, new RunnableC57132SIa(inflate, inflate, (TextView) inflate.findViewById(2131431182), (TextView) inflate.findViewById(2131431183), this, inflate.getResources().getDimensionPixelSize(R.dimen.mapbox_defaultShovePixelThreshold)));
                    Drawable A0F = KD9.A0B(this.A0F).A0F(EnumC34401pt.A2J, -1);
                    ImageView imageView = (ImageView) inflate.findViewById(2131432366);
                    if (imageView != null) {
                        imageView.setImageDrawable(A0F);
                    }
                    View findViewById = inflate.findViewById(2131432365);
                    if (findViewById != null) {
                        findViewById.setOnClickListener(new ViewOnClickListenerC76769b23(this, 31));
                        AbstractC47742d2.A01(findViewById);
                        Context context = getContext();
                        findViewById.setContentDescription((context == null || (resources = context.getResources()) == null) ? null : resources.getString(2132021074));
                    }
                    ((C124406Jz) this.A0C.DrS()).A00.markerPoint(887560851, "rating_displayed");
                    C21122AZp c21122AZp = this.A02;
                    if (c21122AZp != null) {
                        C21117AZk.A06(c21122AZp.A00, AbstractC166098Op.A00(SettingsSyncData.QVA_ENABLED_FIELD_NUMBER), 300000L);
                    }
                    A01(inflate, 5);
                    A01(inflate, 1);
                    C21132AZz c21132AZz2 = this.A0A;
                    if (c21132AZz2 != null) {
                        if (c21132AZz2.A03 != null) {
                            C54839R8i c54839R8i = (C54839R8i) c21132AZz2.A06.DrS();
                            String str = c21132AZz2.A04;
                            if (str == null) {
                                C65054Vlt.A1C("localCallId");
                            } else {
                                String valueOf = String.valueOf(c21132AZz2.A03);
                                long j = c21132AZz2.A00;
                                InterfaceC07190bl A5e = ((C54442Qwl) AbstractC213519w.A0l(c54839R8i.A00)).A00.A5e(AbstractC213419v.A00(2707));
                                if (A5e.isSampled()) {
                                    A5e.AA7("local_call_id", str);
                                    A5e.AA7("shared_call_id", valueOf);
                                    A5e.A8i("peer_id", Long.valueOf(j));
                                    A5e.A8i("rating_style", AbstractC51770PlM.A0x());
                                    A5e.Eg3();
                                }
                            }
                        }
                        C07F.A08(1569172794, A02);
                        return inflate;
                    }
                    C65054Vlt.A1C("callSurveyHelper");
                }
            }
        }
        throw C0PS.createAndThrow();
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroyView() {
        int A02 = C07F.A02(1947323712);
        ((C124406Jz) this.A0C.DrS()).A00.markerPoint(887560851, "rating_dismissed");
        super.onDestroyView();
        C07F.A08(-1471770556, A02);
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        String formatStrLocaleSafe;
        C43342Ky c43342Ky;
        C65054Vlt.A17(view, 0);
        super.onViewCreated(view, bundle);
        C25611Wa c25611Wa = new C25611Wa(C4NB.A07(view), null, null);
        view.findViewById(2131428153).setAccessibilityHeading(true);
        view.findViewById(2131431303).setAccessibilityHeading(true);
        View findViewById = view.findViewById(2131431183);
        C06V.A0F(findViewById, new WDI(3));
        ViewOnClickListenerC55388Rce.A00(findViewById, c25611Wa, this, 21);
        TextView A0O = AbstractC51768PlK.A0O(view, 2131428152);
        Resources resources = view.getResources();
        long A09 = AbstractC213519w.A09(this.A00);
        long j = A09 / 3600;
        long j2 = A09 - (3600 * j);
        long j3 = j2 / 60;
        long j4 = j2 - (60 * j3);
        if (j == 0) {
            formatStrLocaleSafe = StringFormatUtil.formatStrLocaleSafe("%d:%02d", Long.valueOf(j3), Long.valueOf(j4));
        } else {
            formatStrLocaleSafe = StringFormatUtil.formatStrLocaleSafe(AbstractC27616Dvw.A00(24), Long.valueOf(j), Long.valueOf(j3), Long.valueOf(j4));
        }
        C65054Vlt.A16(formatStrLocaleSafe);
        A0O.setText(C5NA.A0u(resources, formatStrLocaleSafe, 2132041357));
        LithoView lithoView = (LithoView) view.requireViewById(2131431198);
        C23Q A04 = ComponentTree.A04(this, c25611Wa);
        A04.A07 = new C8UD(getViewLifecycleOwner());
        ComponentTree A00 = A04.A00();
        lithoView.A15(A00);
        AbstractC21903AsZ A002 = AbstractC21662AnW.A00(AbstractC166128Os.A0Q(AbstractC87094Xb.A01(null, this.A05, false)));
        if (A002 instanceof C21747ApO) {
            FbUserSession fbUserSession = this.A01;
            if (fbUserSession == null) {
                C65054Vlt.A1C("fbUserSession");
                throw C0PS.createAndThrow();
            }
            InterfaceC57865Sfj A0b = ((C399222r) AbstractC21971Cx.A06(fbUserSession, 17207)).A0b(((C21747ApO) A002).A00, true);
            C23J c23j = C1Yw.A02;
            C1Yw A0c = C23K.A0c(c23j, true);
            C2LQ c2lq = C2LQ.A04;
            ArrayList A11 = AnonymousClass001.A11();
            FbUserSession fbUserSession2 = this.A01;
            if (fbUserSession2 == null) {
                C65054Vlt.A1C("fbUserSession");
                throw C0PS.createAndThrow();
            }
            MigColorScheme A0e = AbstractC23096Bae.A0e(this.A0D);
            C56662uH c56662uH = AbstractC56652uG.A00;
            C1Yw A07 = C2LX.A07(c23j, c25611Wa.A0B.getResources().getString(2132023376));
            EnumC56672uI enumC56672uI = EnumC56672uI.A05;
            EnumC56682uJ enumC56682uJ = EnumC56682uJ.A02;
            A11.add(new C2uK(fbUserSession2, null, A07, c56662uH, enumC56682uJ, enumC56682uJ, enumC56672uI, A0e, A0b, null, null, null, null, false));
            c43342Ky = new C43342Ky(A0c, null, null, null, c2lq, null, null, null, A11, false);
        } else {
            KQM kqm = new KQM(c25611Wa);
            kqm.A0b(this.A06);
            kqm.A0T(c25611Wa.A0B.getResources().getString(2132023376));
            kqm.A0a(EnumC41817L5x.A02);
            kqm.A0Z(EnumC41799L5f.A0E);
            c43342Ky = new C43342Ky(C23K.A0c(C1Yw.A02, true), null, null, null, C2LQ.A04, null, null, null, AbstractC166128Os.A0o(kqm.A0F(CallerContext.A0A(__redex_internal_original_name))), false);
        }
        A00.A0b(c43342Ky);
    }
}
