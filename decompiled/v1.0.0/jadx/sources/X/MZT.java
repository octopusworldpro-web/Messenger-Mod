package X;

import android.content.Intent;
import android.os.Bundle;
import android.os.Parcelable;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.base.activity.FbFragmentActivity;
import com.facebook.messaging.photobucket.repository.MomentRepositoryImpl;
import com.facebook.messaging.photobucket.repository.MomentShareRepositoryImpl;
import com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class MZT extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MZT(Object obj, int i) {
        super(0);
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Removed duplicated region for block: B:66:0x01b7  */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        java.util.Set set;
        Function0 function0;
        KIU kiu;
        String A00;
        EO0 eo0;
        Bundle extras;
        switch (this.$t) {
            case 0:
                kiu = (KIU) this.A00;
                A00 = "back";
                kiu.A00.A06(false);
                AbstractC06590Wk parentFragmentManager = kiu.getParentFragmentManager();
                Bundle A06 = AnonymousClass001.A06();
                A06.putString("action", A00);
                parentFragmentManager.A1W(AbstractC27616Dvw.A00(SettingsSyncData.ADVANCED_VIDEO_QUALITY_PROFILE_FIELD_NUMBER), A06);
                return Unit.INSTANCE;
            case 1:
                kiu = (KIU) this.A00;
                A00 = AbstractC65047Vll.A00(SettingsSyncData.TWO_STAGE_EIS_FIELD_NUMBER);
                kiu.A00.A06(false);
                AbstractC06590Wk parentFragmentManager2 = kiu.getParentFragmentManager();
                Bundle A062 = AnonymousClass001.A06();
                A062.putString("action", A00);
                parentFragmentManager2.A1W(AbstractC27616Dvw.A00(SettingsSyncData.ADVANCED_VIDEO_QUALITY_PROFILE_FIELD_NUMBER), A062);
                return Unit.INSTANCE;
            case 2:
                long j = C41138KoC.A08;
                Fragment fragment = (Fragment) this.A00;
                String A0W = AbstractC23094Bac.A0W(fragment, 2132017358);
                String A0W2 = AbstractC23094Bac.A0W(fragment, 2132017356);
                String A0W3 = AbstractC23094Bac.A0W(fragment, 2132017357);
                String string = fragment.requireArguments().getString(AbstractC213419v.A00(1258));
                if (string == null) {
                    throw AnonymousClass001.A0Q();
                }
                String A0W4 = AbstractC23094Bac.A0W(fragment, 2132017360);
                String A0W5 = AbstractC23094Bac.A0W(fragment, 2132017359);
                MZT mzt = new MZT(fragment, 0);
                MZT mzt2 = new MZT(fragment, 1);
                C41138KoC c41138KoC = new C41138KoC();
                c41138KoC.A05 = A0W;
                c41138KoC.A00 = A0W2;
                c41138KoC.A01 = A0W3;
                c41138KoC.A04 = string;
                c41138KoC.A03 = A0W4;
                c41138KoC.A02 = A0W5;
                c41138KoC.A07 = mzt;
                c41138KoC.A06 = mzt2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c41138KoC;
            case 3:
                eo0 = (EO0) this.A00;
                Intent intent = eo0.A01.getIntent();
                if (intent != null && (extras = intent.getExtras()) != null && extras.getBoolean(AbstractC27616Dvw.A00(SettingsSyncData.LEAK_CRUSHER_INTENSITY_FIELD_NUMBER))) {
                    return "ad_click";
                }
                Intent intent2 = eo0.A01.getIntent();
                return intent2 != null ? "source_not_provided" : "source_not_provided";
            case 4:
                eo0 = (EO0) this.A00;
                Intent intent22 = eo0.A01.getIntent();
                return intent22 != null ? "source_not_provided" : "source_not_provided";
            case 5:
                C72278Yyo c72278Yyo = (C72278Yyo) this.A00;
                if (c72278Yyo.isAdded()) {
                    c72278Yyo.A0x = false;
                    C72278Yyo.A03(c72278Yyo);
                    c72278Yyo.A0l = AbstractC23094Bac.A0W(c72278Yyo, 2132023093);
                    C72278Yyo.A03(c72278Yyo);
                }
                return Unit.INSTANCE;
            case 6:
                C72278Yyo c72278Yyo2 = (C72278Yyo) this.A00;
                if (!c72278Yyo2.A0x && c72278Yyo2.A0l == null) {
                    C72278Yyo.A02(EnumC73622Zwb.SEND_SCORE, EnumC73623Zwc.CLICK, c72278Yyo2, AbstractC213519w.A0j(c72278Yyo2.A0K));
                    Function1 function1 = c72278Yyo2.A0p;
                    if (function1 == null || !AbstractC213719y.A1W(Integer.valueOf(c72278Yyo2.A0K), function1)) {
                        if (c72278Yyo2.A0r != null) {
                            String A01 = C72278Yyo.A01(c72278Yyo2.A0K, c72278Yyo2.A0m);
                            c72278Yyo2.A0x = true;
                            C72278Yyo.A03(c72278Yyo2);
                            Function3 function3 = c72278Yyo2.A0r;
                            if (function3 != null) {
                                function3.invoke(A01, Integer.valueOf(c72278Yyo2.A0K), new MZT(c72278Yyo2, 5));
                            }
                        } else {
                            Function1 function12 = c72278Yyo2.A0q;
                            if (function12 != null) {
                                function12.invoke(C72278Yyo.A01(c72278Yyo2.A0K, c72278Yyo2.A0m));
                            }
                        }
                    }
                }
                return Unit.INSTANCE;
            case 7:
                C72278Yyo c72278Yyo3 = (C72278Yyo) this.A00;
                C72278Yyo.A02(EnumC73622Zwb.SEE_ALL_GAMES, EnumC73623Zwc.CLICK, c72278Yyo3, null);
                function0 = c72278Yyo3.A0o;
                if (function0 != null) {
                    function0.invoke();
                }
                return Unit.INSTANCE;
            case 8:
                C72275Yyl c72275Yyl = (C72275Yyl) this.A00;
                C72275Yyl.A03(EnumC73622Zwb.SEE_ALL_GAMES, EnumC73623Zwc.CLICK, c72275Yyl, null);
                function0 = c72275Yyl.A0a;
                if (function0 != null) {
                }
                return Unit.INSTANCE;
            case 9:
                BaseMigBottomSheetDialogFragment baseMigBottomSheetDialogFragment = (BaseMigBottomSheetDialogFragment) this.A00;
                Bundle requireArguments = baseMigBottomSheetDialogFragment.requireArguments();
                C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
                MomentRepositoryImpl momentRepositoryImpl = (MomentRepositoryImpl) AbstractC21971Cx.A07(baseMigBottomSheetDialogFragment.fbUserSession, 1, 262303);
                MomentShareRepositoryImpl momentShareRepositoryImpl = (MomentShareRepositoryImpl) AbstractC21971Cx.A07(baseMigBottomSheetDialogFragment.fbUserSession, 1, 213283);
                String string2 = requireArguments.getString("moment_id");
                FbUserSession fbUserSession = baseMigBottomSheetDialogFragment.fbUserSession;
                C52177Psb c52177Psb = new C52177Psb(fbUserSession, EnumC142937Bp.A03, C0PC.A01);
                RM0 rm0 = new RM0();
                String string3 = requireArguments.getString("moment_link");
                String string4 = requireArguments.getString("thread_id");
                String string5 = requireArguments.getString("category");
                String string6 = requireArguments.getString("moment_name");
                ArrayList<String> stringArrayList = requireArguments.getStringArrayList("media_ids");
                String string7 = requireArguments.getString("server_collection_id");
                boolean z = requireArguments.getBoolean("is_saved_moment", true);
                String string8 = requireArguments.getString(AbstractC213419v.A00(SettingsSyncData.CAPTURE_ASPECT_RATIO_FIELD_NUMBER));
                int i = requireArguments.getInt(C5N8.A00(SettingsSyncData.BATTERY_SAVER_MODE_ENABLED_FIELD_NUMBER), 0);
                long j2 = requireArguments.getLong("entrypoint", 0L);
                ArrayList<String> stringArrayList2 = requireArguments.getStringArrayList("participants");
                if (stringArrayList2 == null || (set = AbstractC65056Vlv.A1K(stringArrayList2)) == null) {
                    set = C92365fav.A00;
                }
                String string9 = requireArguments.getString("ephemeral_id");
                String string10 = requireArguments.getString("moments_session_id");
                long j3 = requireArguments.getLong("source_thread_fbid");
                Long valueOf = Long.valueOf(j3);
                if (j3 == 0) {
                    valueOf = null;
                }
                C65054Vlt.A17(momentRepositoryImpl, 0);
                C65054Vlt.A0x(momentShareRepositoryImpl);
                return new M0I(fbUserSession, momentRepositoryImpl, momentShareRepositoryImpl, rm0, c52177Psb, valueOf, string2, string3, string4, string5, string6, string7, string8, string9, string10, stringArrayList, set, i, j2, z);
            case 10:
                Parcelable parcelableExtra = ((FbFragmentActivity) this.A00).getIntent().getParcelableExtra("thread_key");
                if (parcelableExtra == null) {
                    throw AnonymousClass001.A0Q();
                }
                return parcelableExtra;
            case 11:
                Parcelable parcelableExtra2 = ((FbFragmentActivity) this.A00).getIntent().getParcelableExtra("params");
                if (parcelableExtra2 == null) {
                    throw AnonymousClass001.A0Q();
                }
                return parcelableExtra2;
            default:
                return ((FbFragmentActivity) this.A00).getIntent().getParcelableExtra(AbstractC213419v.A00(534));
        }
    }
}
