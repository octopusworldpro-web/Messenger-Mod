package X;

import android.app.Application;
import android.content.Context;
import android.media.MediaPlayer;
import android.os.Bundle;
import android.os.Parcelable;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.integrity.frx.messagepicker.MessagePickerFragment;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.msys.thread.aibot.reminders.contextmenu.AiBotRemindersContextMenuFragment;
import com.facebook.messaging.threadview.summary.bottomsheet.MetaAiThreadSummaryBottomSheet;
import com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.xapp.messaging.threadview.loader.mailbox.datasource.key.MailboxThreadSourceKey;
import com.facebook.xapp.messaging.threadview.surface.key.SurfaceKey;
import com.meta.metaai.voicecard.nux.impl.fb.fragment.FbMetaAIVoiceNuxFragment;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.lang.ref.WeakReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.PKg, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50710PKg extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C50710PKg(Object obj, int i) {
        super(0);
        this.$t = i;
        this.A00 = obj;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        String string;
        String string2;
        switch (this.$t) {
            case 0:
                C48910OXw c48910OXw = new C48910OXw();
                BaseMigBottomSheetDialogFragment baseMigBottomSheetDialogFragment = (BaseMigBottomSheetDialogFragment) this.A00;
                FbUserSession fbUserSession = baseMigBottomSheetDialogFragment.fbUserSession;
                long j = baseMigBottomSheetDialogFragment.requireArguments().getLong("thread_key_id");
                String string3 = baseMigBottomSheetDialogFragment.requireArguments().getString("product_type");
                if (string3 == null) {
                    throw AnonymousClass001.A0Q();
                }
                C65054Vlt.A13(fbUserSession);
                C49087Oe5 c49087Oe5 = new C49087Oe5();
                c49087Oe5.A01 = fbUserSession;
                c49087Oe5.A02 = c48910OXw;
                c49087Oe5.A00 = j;
                c49087Oe5.A03 = string3;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c49087Oe5;
            case 1:
                C32710H0c c32710H0c = (C32710H0c) this.A00;
                Bundle bundle = c32710H0c.mArguments;
                if (bundle != null && (string2 = bundle.getString(AbstractC32164Gpz.A00(91))) != null) {
                    ((C32547GxE) c32710H0c.A05.getValue()).A00(c32710H0c.getViewLifecycleOwner(), string2);
                }
                return Unit.INSTANCE;
            case 2:
                CWT cwt = (CWT) this.A00;
                Bundle bundle2 = cwt.mArguments;
                if (bundle2 == null || (string = bundle2.getString(AbstractC32164Gpz.A00(120))) == null) {
                    throw AnonymousClass001.A0P("AIGeneratedPhotosFragment requires a MEmu profile ID — construct via newInstance().");
                }
                Application A0D = AbstractC45136MnF.A0D(cwt);
                FbUserSession A0C = AbstractC23093Bab.A0C(cwt.A04);
                C65054Vlt.A14(A0C);
                JFy jFy = new JFy();
                jFy.A00 = A0D;
                jFy.A01 = A0C;
                jFy.A02 = string;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return jFy;
            case 3:
                BaseMigBottomSheetDialogFragment baseMigBottomSheetDialogFragment2 = (BaseMigBottomSheetDialogFragment) this.A00;
                C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
                InterfaceC27476DtP interfaceC27476DtP = (InterfaceC27476DtP) ((ODV) AbstractC21971Cx.A05(baseMigBottomSheetDialogFragment2.fbUserSession, 147470)).A00.getValue();
                String string4 = baseMigBottomSheetDialogFragment2.requireArguments().getString("arg_thread_id");
                C65054Vlt.A16(string4);
                C65054Vlt.A13(interfaceC27476DtP);
                C49070Odo c49070Odo = new C49070Odo();
                c49070Odo.A00 = interfaceC27476DtP;
                c49070Odo.A01 = string4;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c49070Odo;
            case 4:
                return KDD.A0g(((Fragment) this.A00).requireArguments(), "community_id");
            case 5:
                return KDD.A0g(((Fragment) this.A00).requireArguments(), "thread_key");
            case 6:
                Bundle bundle3 = ((Fragment) this.A00).mArguments;
                if (bundle3 != null) {
                    return KDD.A0g(bundle3, AbstractC102362j4a.A00(120));
                }
                throw AnonymousClass001.A0Q();
            case 7:
                MessagePickerFragment messagePickerFragment = (MessagePickerFragment) this.A00;
                Parcelable parcelable = messagePickerFragment.requireArguments().getParcelable(AbstractC213419v.A00(SettingsSyncData.SOLARIS_DISABLED_FIELD_NUMBER));
                if (parcelable != null) {
                    return new MailboxThreadSourceKey(KD9.A0N(messagePickerFragment.A0E), (SurfaceKey) parcelable, true);
                }
                throw AnonymousClass001.A0Q();
            case 8:
                Fragment fragment = (Fragment) this.A00;
                String string5 = fragment.requireArguments().getString("thread_id");
                if (string5 == null) {
                    throw AnonymousClass001.A0Q();
                }
                Bundle requireArguments = fragment.requireArguments();
                String A00 = AbstractC213419v.A00(SettingsSyncData.SMART_REPLY_ENABLED_FIELD_NUMBER);
                String string6 = requireArguments.getString("thread_type", A00);
                C65054Vlt.A16(string6);
                boolean equalsIgnoreCase = A00.equalsIgnoreCase(string6);
                long parseLong = Long.parseLong(string5);
                return equalsIgnoreCase ? ThreadKey.A08(parseLong) : ThreadKey.A0C(parseLong);
            case 9:
                BaseMigBottomSheetDialogFragment baseMigBottomSheetDialogFragment3 = (BaseMigBottomSheetDialogFragment) this.A00;
                C60550Too c60550Too2 = MigBottomSheetDialogFragment.A00;
                Bundle bundle4 = baseMigBottomSheetDialogFragment3.mArguments;
                ThreadKey A0c = ThreadKey.A0c(bundle4 != null ? bundle4.getString("thread_key") : null);
                if (A0c != null) {
                    new C189039Ub().A00(baseMigBottomSheetDialogFragment3.fbUserSession);
                    C32279GsV c32279GsV = (C32279GsV) AbstractC21971Cx.A05(baseMigBottomSheetDialogFragment3.fbUserSession, 114833);
                    baseMigBottomSheetDialogFragment3.requireContext();
                    c32279GsV.A01(A0c, null, 86400, 6L);
                }
                baseMigBottomSheetDialogFragment3.A1Y();
                return Unit.INSTANCE;
            case 10:
                AiBotRemindersContextMenuFragment aiBotRemindersContextMenuFragment = (AiBotRemindersContextMenuFragment) this.A00;
                Context requireContext = aiBotRemindersContextMenuFragment.requireContext();
                FbUserSession fbUserSession2 = aiBotRemindersContextMenuFragment.A00;
                if (fbUserSession2 == null) {
                    AbstractC213519w.A1L();
                    throw C0PS.createAndThrow();
                }
                ThreadKey A03 = AiBotRemindersContextMenuFragment.A03(aiBotRemindersContextMenuFragment);
                String A05 = AiBotRemindersContextMenuFragment.A05(aiBotRemindersContextMenuFragment);
                String string7 = aiBotRemindersContextMenuFragment.requireArguments().getString("AiBotRemindersContextMenuFragment.arg_message_id");
                if (string7 == null) {
                    throw AnonymousClass001.A0Q();
                }
                EnumC47536Nod enumC47536Nod = EnumC47536Nod.A03;
                C50287P0f c50287P0f = new C50287P0f(aiBotRemindersContextMenuFragment);
                C50238OzE c50238OzE = new C50238OzE(aiBotRemindersContextMenuFragment, 1);
                KDC.A1L(requireContext, fbUserSession2, A03, string7);
                C43015LqR.A00(fbUserSession2, A03, new VVX(requireContext, fbUserSession2, enumC47536Nod, A03, c50287P0f, c50238OzE, A05, string7, 5));
                return Unit.INSTANCE;
            case 11:
                OWN own = (OWN) C57822wX.A01(147683);
                AiBotRemindersContextMenuFragment aiBotRemindersContextMenuFragment2 = (AiBotRemindersContextMenuFragment) this.A00;
                FbUserSession fbUserSession3 = aiBotRemindersContextMenuFragment2.A00;
                if (fbUserSession3 == null) {
                    C65054Vlt.A1C("fbUserSession");
                    throw C0PS.createAndThrow();
                }
                OWN.A01(EnumC47805Nt5.LONG_PRESS_MENU, EnumC47801Nt1.LONG_PRESS_MENU, fbUserSession3, AiBotRemindersContextMenuFragment.A03(aiBotRemindersContextMenuFragment2), own, null, null);
                C93P c93p = aiBotRemindersContextMenuFragment2.A01;
                if (c93p == null) {
                    C65054Vlt.A1C("aiBotNuxUtils");
                    throw C0PS.createAndThrow();
                }
                Context requireContext2 = aiBotRemindersContextMenuFragment2.requireContext();
                FbUserSession fbUserSession4 = aiBotRemindersContextMenuFragment2.A00;
                if (fbUserSession4 == null) {
                    C65054Vlt.A1C("fbUserSession");
                    throw C0PS.createAndThrow();
                }
                c93p.A7P(requireContext2, aiBotRemindersContextMenuFragment2.getParentFragmentManager(), EnumC106905Uv.A0u, fbUserSession4, AiBotRemindersContextMenuFragment.A03(aiBotRemindersContextMenuFragment2), new C50710PKg(aiBotRemindersContextMenuFragment2, 10), AbstractC23093Bab.A10(SettingsSyncData.EXPOSURE_BIAS_FIELD_NUMBER));
                return Unit.INSTANCE;
            case 12:
                MwI mwI = (MwI) this.A00;
                ThreadKey Dfj = mwI.Dfj();
                SurfaceKey surfaceKey = mwI.surfaceKey;
                if (surfaceKey != null) {
                    return new MailboxThreadSourceKey(Dfj, surfaceKey, true);
                }
                C65054Vlt.A1C("surfaceKey");
                throw C0PS.createAndThrow();
            case 13:
                String A0A = ((C25631Wc) this.A00).A0A(2132031549);
                if (A0A == null) {
                    throw AnonymousClass001.A0O();
                }
                return A0A;
            case 14:
                return ((C25631Wc) this.A00).A0A(2132031550);
            case 15:
                return ((C25631Wc) this.A00).A0A(2132031548);
            case 16:
                Bundle bundle5 = ((Fragment) this.A00).mArguments;
                if (bundle5 != null) {
                    return KDD.A0g(bundle5, AbstractC102362j4a.A00(120));
                }
                throw AnonymousClass001.A0O();
            case 17:
                MetaAiThreadSummaryBottomSheet metaAiThreadSummaryBottomSheet = (MetaAiThreadSummaryBottomSheet) this.A00;
                C60550Too c60550Too3 = MigBottomSheetDialogFragment.A00;
                return ((C180888vA) AbstractC21971Cx.A05(metaAiThreadSummaryBottomSheet.fbUserSession, 65586)).A00(KD9.A0N(metaAiThreadSummaryBottomSheet.A08));
            case 18:
                MetaAiThreadSummaryBottomSheet metaAiThreadSummaryBottomSheet2 = (MetaAiThreadSummaryBottomSheet) this.A00;
                Context A07 = AbstractC45134MnD.A07(metaAiThreadSummaryBottomSheet2);
                C65054Vlt.A18(A07, "null cannot be cast to non-null type android.app.Application");
                Application application = (Application) A07;
                FbUserSession fbUserSession5 = metaAiThreadSummaryBottomSheet2.fbUserSession;
                C60550Too c60550Too4 = MigBottomSheetDialogFragment.A00;
                ThreadKey A0N = KD9.A0N(metaAiThreadSummaryBottomSheet2.A08);
                long j2 = metaAiThreadSummaryBottomSheet2.requireArguments().getLong(AbstractC213419v.A00(1437));
                int i = metaAiThreadSummaryBottomSheet2.requireArguments().getInt(AbstractC213419v.A00(1592));
                String string8 = metaAiThreadSummaryBottomSheet2.requireArguments().getString(AbstractC213419v.A00(1409));
                if (string8 == null) {
                    throw AnonymousClass001.A0R("creationSessionId is required - ensure MsgrMetaAiThreadSummaryLauncher is used");
                }
                C39817KEg c39817KEg = new C39817KEg(metaAiThreadSummaryBottomSheet2, 33);
                C65054Vlt.A14(fbUserSession5);
                C65054Vlt.A0v(A0N);
                C49093OeB c49093OeB = new C49093OeB();
                c49093OeB.A02 = application;
                c49093OeB.A03 = fbUserSession5;
                c49093OeB.A04 = A0N;
                c49093OeB.A01 = j2;
                c49093OeB.A00 = i;
                c49093OeB.A05 = string8;
                c49093OeB.A06 = c39817KEg;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c49093OeB;
            case 19:
                FbMetaAIVoiceNuxFragment fbMetaAIVoiceNuxFragment = (FbMetaAIVoiceNuxFragment) this.A00;
                Application A0D2 = AbstractC45136MnF.A0D(fbMetaAIVoiceNuxFragment);
                C60550Too c60550Too5 = MigBottomSheetDialogFragment.A00;
                FbUserSession A09 = AbstractC61783Aq.A09(fbMetaAIVoiceNuxFragment.A01);
                InterfaceC27615Dvv interfaceC27615Dvv = ((C45525MuP) fbMetaAIVoiceNuxFragment.A04.getValue()).A0D;
                InterfaceC27615Dvv interfaceC27615Dvv2 = ((C45518Mu4) fbMetaAIVoiceNuxFragment.A07.getValue()).A0B;
                WeakReference A0y = AbstractC213519w.A0y(fbMetaAIVoiceNuxFragment);
                EnumC106905Uv enumC106905Uv = (EnumC106905Uv) fbMetaAIVoiceNuxFragment.A03.getValue();
                boolean z = fbMetaAIVoiceNuxFragment.requireArguments().getBoolean("SKIP_PERMISSION_REQUEST");
                EnumC47537Noe enumC47537Noe = fbMetaAIVoiceNuxFragment.A05.getValue() == EnumC47506No9.A05 ? EnumC47537Noe.A06 : EnumC47537Noe.A04;
                AbstractC213719y.A1I(A09, interfaceC27615Dvv, interfaceC27615Dvv2);
                C49096OeE c49096OeE = new C49096OeE();
                c49096OeE.A00 = A0D2;
                c49096OeE.A02 = A09;
                c49096OeE.A05 = interfaceC27615Dvv;
                c49096OeE.A06 = interfaceC27615Dvv2;
                c49096OeE.A04 = A0y;
                c49096OeE.A01 = enumC106905Uv;
                c49096OeE.A07 = z;
                c49096OeE.A03 = enumC47537Noe;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c49096OeE;
            default:
                C45518Mu4 c45518Mu4 = ((C46578NSp) this.A00).A00;
                C45518Mu4.A00(c45518Mu4);
                try {
                    MediaPlayer mediaPlayer = c45518Mu4.A01;
                    mediaPlayer.reset();
                    mediaPlayer.release();
                } catch (IllegalStateException unused) {
                }
                return Unit.INSTANCE;
        }
    }
}
