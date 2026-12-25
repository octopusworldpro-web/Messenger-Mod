package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.photobucket.plugins.threadsettingsrow.impl.ThreadSettingsPhotoBucketMomentsRow;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.composer.profile.event.ClearProfileDirectorySummaryEvent;
import com.facebook.xapp.messaging.feature.profiledirectory.model.ProfileDirectorySummary;
import com.oculus.settings.SettingsSyncData;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: classes10.dex */
public final class PNQ extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PNQ(Object obj, int i) {
        super(1);
        this.$t = i;
        this.A00 = obj;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        ProfileDirectorySummary profileDirectorySummary;
        ThreadKey threadKey;
        InterfaceC07190bl A5e;
        C0A1 c0a1;
        String str;
        long j;
        Integer num;
        String str2;
        switch (this.$t) {
            case 0:
                C46506NPv c46506NPv = (C46506NPv) this.A00;
                FbUserSession fbUserSession = c46506NPv.A00;
                profileDirectorySummary = c46506NPv.A04;
                threadKey = c46506NPv.A01;
                AbstractC213719y.A1G(fbUserSession, profileDirectorySummary, threadKey);
                if (MobileConfigUnsafeContext.A0C(AbstractC166108Oq.A0O(49262), 72341225088884903L)) {
                    A5e = C1Oh.A00(fbUserSession).A5e(AbstractC166098Op.A00(275));
                    if (A5e.isSampled()) {
                        A5e.A7z(EnumC53909Qmg.ONE_PX_IMPRESSION, "event_type");
                        A5e.A7z(EnumC47771NsX.A01, "major_surface");
                        A5e.A7z(EnumC47783Nsj.BANNER, "target_type");
                        c0a1 = EnumC47782Nsi.COMPOSER_BANNER;
                        str = "minor_surface";
                        A5e.A7z(c0a1, str);
                        A5e.AA7("entry_point", AbstractC22471B9y.A00(profileDirectorySummary.A00));
                        A5e.A8i(C4NA.A00(41), AbstractC71823YpB.A1f(profileDirectorySummary.A05));
                        A5e.A7Z(AbstractC213419v.A00(SettingsSyncData.ENABLE_CALLING_WITH_META_AI_FIELD_NUMBER), AbstractC166118Or.A0g(threadKey));
                        A5e.Eg3();
                    }
                }
                return Unit.INSTANCE;
            case 1:
                C46506NPv c46506NPv2 = (C46506NPv) this.A00;
                c46506NPv2.A03.AtP(ClearProfileDirectorySummaryEvent.A03);
                FbUserSession fbUserSession2 = c46506NPv2.A00;
                profileDirectorySummary = c46506NPv2.A04;
                threadKey = c46506NPv2.A01;
                AbstractC213719y.A1G(fbUserSession2, profileDirectorySummary, threadKey);
                if (MobileConfigUnsafeContext.A0C(AbstractC166108Oq.A0O(49262), 72341225088884903L)) {
                    A5e = C1Oh.A00(fbUserSession2).A5e(AbstractC166098Op.A00(275));
                    if (A5e.isSampled()) {
                        A5e.A7z(EnumC53909Qmg.SINGLE_CLICK, "event_type");
                        A5e.A7z(EnumC47771NsX.A01, "major_surface");
                        A5e.A7z(EnumC47783Nsj.BUTTON, "target_type");
                        A5e.A7z(EnumC47782Nsi.COMPOSER_BANNER, "minor_surface");
                        c0a1 = EnumC47781Nsh.DISMISS_BUTTON;
                        str = "button_type";
                        A5e.A7z(c0a1, str);
                        A5e.AA7("entry_point", AbstractC22471B9y.A00(profileDirectorySummary.A00));
                        A5e.A8i(C4NA.A00(41), AbstractC71823YpB.A1f(profileDirectorySummary.A05));
                        A5e.A7Z(AbstractC213419v.A00(SettingsSyncData.ENABLE_CALLING_WITH_META_AI_FIELD_NUMBER), AbstractC166118Or.A0g(threadKey));
                        A5e.Eg3();
                    }
                }
                return Unit.INSTANCE;
            case 2:
                LKM lkm = (LKM) obj;
                C65054Vlt.A17(lkm, 0);
                ThreadSettingsPhotoBucketMomentsRow threadSettingsPhotoBucketMomentsRow = (ThreadSettingsPhotoBucketMomentsRow) this.A00;
                int intValue = lkm.A01.intValue();
                if (intValue == 0) {
                    j = 0;
                } else {
                    if (intValue != 1) {
                        throw AbstractC213519w.A1A();
                    }
                    j = 1;
                }
                ((ANX) C57822wX.A01(66395)).A0F(ThreadSettingsPhotoBucketMomentsRow.A00(lkm, threadSettingsPhotoBucketMomentsRow, AbstractC213619x.A0W(), j), 0L, 4L);
                return Unit.INSTANCE;
            default:
                int A03 = C4NB.A03((EnumC47479Nni) obj, 0);
                if (A03 == 0) {
                    num = C0PC.A00;
                } else if (A03 == 1) {
                    num = C0PC.A01;
                } else {
                    if (A03 != 2) {
                        if (A03 != 3) {
                            throw AbstractC213519w.A1A();
                        }
                        return Unit.INSTANCE;
                    }
                    num = C0PC.A0C;
                }
                OWQ A00 = OuP.A00((AbstractC45468Mt4) this.A00);
                switch (num.intValue()) {
                    case 0:
                        str2 = "trending";
                        break;
                    case 1:
                        str2 = "inferred";
                        break;
                    default:
                        str2 = "custom";
                        break;
                }
                A5e = A00.A00.A5e(AbstractC213419v.A00(500));
                if (A5e.isSampled()) {
                    AbstractC45136MnF.A0y(A5e, 0, SettingsSyncData.MPS_TRANSFER_UNPROCESSED_IMAGE_ASSETS_FIELD_NUMBER);
                    KD9.A1D(A00.A01, A5e);
                    KDB.A1B(A5e, A00.A03);
                    A5e.AA7("thread_session_id", null);
                    String str3 = A00.A02;
                    if (str3 != null) {
                        KD9.A1H(A5e, str3);
                    }
                    A5e.AA7("topic_source", str2);
                    A5e.Eg3();
                }
                return Unit.INSTANCE;
        }
    }
}
