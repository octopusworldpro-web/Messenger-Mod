package X;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.fxcal.cds.settings.FxCdsSettingsActivity;
import com.facebook.messaging.photobucket.share.ShareMomentBottomSheetFragment;
import com.facebook.messaging.photobucket.share.ShareMomentLinkViewModel;
import com.facebook.messaging.send.trigger.NavigationTrigger;
import com.facebook.messaging.sharing.broadcastflow.intent.model.TextShareIntentModel;
import com.facebook.messaging.wellbeing.spectra.contacts.view.SpectraContactsActivity;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.SOl, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C57264SOl extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C57264SOl(Object obj, int i) {
        super(0);
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:101:0x02a6, code lost:
    
        if (r1 != null) goto L5;
     */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        Activity activity;
        Intent A0N;
        AbstractC05940Te A0F;
        Context requireActivity;
        Context requireContext;
        String A01;
        ShareMomentBottomSheetFragment shareMomentBottomSheetFragment;
        String str;
        ShareMomentBottomSheetFragment shareMomentBottomSheetFragment2;
        String str2;
        String str3;
        switch (this.$t) {
            case 3:
                C43644M8p c43644M8p = (C43644M8p) ((InterfaceC44459McI) this.A00);
                FbUserSession fbUserSession = c43644M8p.A01.A00;
                if (fbUserSession == null) {
                    AbstractC213519w.A1L();
                    throw C0PS.createAndThrow();
                }
                C68831Xcg.A01(c43644M8p.A00, new XCV(fbUserSession), "data_combination_detail", C4NA.A00(924));
                return Unit.INSTANCE;
            case 4:
                C55846RkO c55846RkO = (C55846RkO) ((InterfaceC57338SSg) this.A00);
                FbUserSession fbUserSession2 = c55846RkO.A01.A00;
                if (fbUserSession2 == null) {
                    AbstractC213519w.A1L();
                    throw C0PS.createAndThrow();
                }
                C68831Xcg.A01(c55846RkO.A00, new XCV(fbUserSession2), AnonymousClass000.A00(477), AnonymousClass000.A00(1132));
                return Unit.INSTANCE;
            case 5:
                T28 t28 = (T28) this.A00;
                t28.A09 = false;
                t28.A0A = true;
                T28.A06(t28);
                return Unit.INSTANCE;
            case 6:
                T28 t282 = (T28) this.A00;
                t282.A07 = false;
                C409127t A02 = T28.A02(t282);
                if (t282.A02 != null) {
                    if (!MobileConfigUnsafeContext.A0C(C409127t.A00(A02), 36318316470088881L)) {
                        T28.A02(t282);
                        if (t282.A02 == null) {
                            C65054Vlt.A1C("fbUserSession");
                        } else {
                            t282.A0O.A00();
                        }
                    }
                    activity = t282.getActivity();
                    break;
                } else {
                    C65054Vlt.A1C("fbUserSession");
                }
                throw C0PS.createAndThrow();
            case 7:
                ((T28) this.A00).A07 = false;
                return Unit.INSTANCE;
            case 8:
                T2I t2i = (T2I) this.A00;
                t2i.A09 = false;
                t2i.A0A = true;
                T2I.A06(t2i);
                return Unit.INSTANCE;
            case 9:
                ((T2I) this.A00).Evl();
                return Unit.INSTANCE;
            case 10:
                T2I t2i2 = (T2I) this.A00;
                if (!t2i2.A09 && !t2i2.A0A) {
                    C2GR c2gr = t2i2.A06;
                    if (c2gr == null) {
                        C65054Vlt.A1C("inboxPymkRepository");
                    } else if (c2gr.A0C()) {
                        t2i2.A09 = true;
                        T2I.A06(t2i2);
                        C409127t A03 = T2I.A03(t2i2);
                        if (t2i2.A02 == null) {
                            AbstractC213519w.A1L();
                        } else {
                            int A012 = MobileConfigUnsafeContext.A01(C409127t.A00(A03), 36599460734047015L);
                            C2GR c2gr2 = t2i2.A06;
                            if (c2gr2 == null) {
                                C65054Vlt.A1C("inboxPymkRepository");
                            } else {
                                c2gr2.A08(t2i2.requireContext(), T2I.A05(t2i2), new C57264SOl(t2i2, 8), new C58001Shx(t2i2, 9), A012);
                            }
                        }
                    }
                    throw C0PS.createAndThrow();
                }
                return Unit.INSTANCE;
            case 11:
                Fragment fragment = (Fragment) this.A00;
                String str4 = WEF.__redex_internal_original_name;
                A0N = FxCdsSettingsActivity.A0N(fragment.requireActivity(), C5N8.A00(15), null, null);
                A0F = AbstractC213619x.A0F();
                requireActivity = fragment.requireActivity();
                A0F.A0A(requireActivity, A0N);
                return Unit.INSTANCE;
            case 12:
                C39968KMl c39968KMl = (C39968KMl) this.A00;
                ShareMomentLinkViewModel shareMomentLinkViewModel = c39968KMl.A02;
                if (shareMomentLinkViewModel != null) {
                    String A013 = shareMomentLinkViewModel.A01();
                    if (A013 != null) {
                        Context requireContext2 = c39968KMl.requireContext();
                        TextShareIntentModel textShareIntentModel = new TextShareIntentModel(NavigationTrigger.A06("moment_invite_link_settings"), EnumC53809Qks.A0A, A013);
                        Intent A08 = C4NB.A08();
                        A08.putExtra("extra_share_model", textShareIntentModel);
                        A08.putExtra("ShareType", "ShareType.urlShare");
                        RIg rIg = new RIg(requireContext2);
                        FbUserSession fbUserSession3 = c39968KMl.A01;
                        if (fbUserSession3 == null) {
                            AbstractC213519w.A1L();
                        } else {
                            AbstractC23097Baf.A10(requireContext2, rIg.A00(requireContext2, A08, fbUserSession3, false));
                        }
                    }
                    return Unit.INSTANCE;
                }
                C65054Vlt.A1C("viewModel");
                throw C0PS.createAndThrow();
            case 13:
                C39968KMl c39968KMl2 = (C39968KMl) this.A00;
                ShareMomentLinkViewModel shareMomentLinkViewModel2 = c39968KMl2.A02;
                if (shareMomentLinkViewModel2 == null) {
                    C65054Vlt.A1C("viewModel");
                    throw C0PS.createAndThrow();
                }
                String A014 = shareMomentLinkViewModel2.A01();
                if (A014 != null) {
                    Intent A07 = AbstractC51772PlO.A07(A014);
                    AbstractC27619Dvz.A0D().A0A(c39968KMl2.requireContext(), Intent.createChooser(A07, "Share via"));
                }
                return Unit.INSTANCE;
            case 14:
                C39968KMl c39968KMl3 = (C39968KMl) this.A00;
                if (c39968KMl3.A01 == null) {
                    AbstractC213519w.A1L();
                } else {
                    requireContext = c39968KMl3.requireContext();
                    ShareMomentLinkViewModel shareMomentLinkViewModel3 = c39968KMl3.A02;
                    if (shareMomentLinkViewModel3 != null) {
                        A01 = shareMomentLinkViewModel3.A01();
                        str3 = "com.whatsapp";
                        AbstractC55299RWj.A00(requireContext, A01, str3, true);
                        return Unit.INSTANCE;
                    }
                    C65054Vlt.A1C("viewModel");
                }
                throw C0PS.createAndThrow();
            case 15:
                C39968KMl c39968KMl4 = (C39968KMl) this.A00;
                if (c39968KMl4.A01 == null) {
                    AbstractC213519w.A1L();
                } else {
                    requireContext = c39968KMl4.requireContext();
                    ShareMomentLinkViewModel shareMomentLinkViewModel4 = c39968KMl4.A02;
                    if (shareMomentLinkViewModel4 != null) {
                        A01 = shareMomentLinkViewModel4.A01();
                        str3 = "com.instagram.android";
                        AbstractC55299RWj.A00(requireContext, A01, str3, true);
                        return Unit.INSTANCE;
                    }
                    C65054Vlt.A1C("viewModel");
                }
                throw C0PS.createAndThrow();
            case 16:
                shareMomentBottomSheetFragment = (ShareMomentBottomSheetFragment) this.A00;
                str = "get_link";
                ShareMomentBottomSheetFragment.A05(shareMomentBottomSheetFragment, str);
                return Unit.INSTANCE;
            case 17:
                shareMomentBottomSheetFragment2 = (ShareMomentBottomSheetFragment) this.A00;
                if (ShareMomentBottomSheetFragment.A03(shareMomentBottomSheetFragment2).A0C() == null) {
                    str2 = "sms";
                    ShareMomentBottomSheetFragment.A05(shareMomentBottomSheetFragment2, str2);
                    return Unit.INSTANCE;
                }
                String A0C = ShareMomentBottomSheetFragment.A03(shareMomentBottomSheetFragment2).A0C();
                if (A0C != null) {
                    A0N = AnonymousClass001.A05("android.intent.action.SENDTO");
                    A0N.setData(AbstractC27618Dvy.A0E("smsto:"));
                    A0N.putExtra("sms_body", A0C);
                    A0F = AbstractC27619Dvz.A0E();
                    requireActivity = shareMomentBottomSheetFragment2.requireContext();
                    A0F.A0A(requireActivity, A0N);
                }
                return Unit.INSTANCE;
            case 18:
                shareMomentBottomSheetFragment = (ShareMomentBottomSheetFragment) this.A00;
                if (ShareMomentBottomSheetFragment.A03(shareMomentBottomSheetFragment).A0C() == null) {
                    str = "instagram";
                    ShareMomentBottomSheetFragment.A05(shareMomentBottomSheetFragment, str);
                    return Unit.INSTANCE;
                }
                requireContext = shareMomentBottomSheetFragment.requireContext();
                A01 = ShareMomentBottomSheetFragment.A03(shareMomentBottomSheetFragment).A0C();
                str3 = "com.instagram.android";
                AbstractC55299RWj.A00(requireContext, A01, str3, true);
                return Unit.INSTANCE;
            case 19:
                shareMomentBottomSheetFragment = (ShareMomentBottomSheetFragment) this.A00;
                if (ShareMomentBottomSheetFragment.A03(shareMomentBottomSheetFragment).A0C() == null) {
                    str = "whatsapp";
                    ShareMomentBottomSheetFragment.A05(shareMomentBottomSheetFragment, str);
                    return Unit.INSTANCE;
                }
                requireContext = shareMomentBottomSheetFragment.requireContext();
                A01 = ShareMomentBottomSheetFragment.A03(shareMomentBottomSheetFragment).A0C();
                str3 = "com.whatsapp";
                AbstractC55299RWj.A00(requireContext, A01, str3, true);
                return Unit.INSTANCE;
            case 20:
                shareMomentBottomSheetFragment2 = (ShareMomentBottomSheetFragment) this.A00;
                if (ShareMomentBottomSheetFragment.A03(shareMomentBottomSheetFragment2).A0C() == null) {
                    str2 = C5N8.A00(413);
                    ShareMomentBottomSheetFragment.A05(shareMomentBottomSheetFragment2, str2);
                    return Unit.INSTANCE;
                }
                String A0C2 = ShareMomentBottomSheetFragment.A03(shareMomentBottomSheetFragment2).A0C();
                if (A0C2 != null) {
                    A0N = Intent.createChooser(AbstractC27626Dw6.A0L(A0C2), null);
                    A0F = AbstractC27619Dvz.A0D();
                    requireActivity = shareMomentBottomSheetFragment2.requireContext();
                    A0F.A0A(requireActivity, A0N);
                }
                return Unit.INSTANCE;
            case 21:
                CWV cwv = (CWV) this.A00;
                CWV.A05(cwv);
                Cw0 cw0 = Cw0.ADD_CONTACTS_TAPPED;
                EnumC25940Cvz enumC25940Cvz = EnumC25940Cvz.SPECTRA_KID_CONTACTS;
                FbUserSession fbUserSession4 = cwv.A00;
                if (fbUserSession4 == null) {
                    AbstractC213519w.A1L();
                    throw C0PS.createAndThrow();
                }
                DQi.A01(cw0, enumC25940Cvz, fbUserSession4, null, null);
                Context requireContext3 = cwv.requireContext();
                Intent putExtra = AbstractC213519w.A0C(requireContext3, SpectraContactsActivity.class).putExtra(AbstractC23092Baa.A00(519), true);
                C65054Vlt.A0r(putExtra);
                AbstractC23097Baf.A10(requireContext3, putExtra);
                return Unit.INSTANCE;
            default:
                Context context = (Context) this.A00;
                C65054Vlt.A18(context, AbstractC213419v.A00(13));
                activity = (Activity) context;
                activity.setResult(4918);
                activity.finish();
                return Unit.INSTANCE;
        }
    }
}
