package X;

import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageInfo;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.sharing.broadcastflow.logging.BroadcastFlowMnetItem;
import com.facebook.messaging.sharing.broadcastflow.model.SendState;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.user.model.User;
import com.meta.metaai.imagine.creation.model.ImagineCanvasParams;
import com.meta.metaai.imagine.model.ImageAspectRatio;
import com.meta.metaai.imagine.model.ImagineSource;
import com.meta.metaai.shared.model.MetaAILoggingParams;
import com.oculus.settings.SettingsSyncData;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: classes10.dex */
public final class PNB extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;
    public final Object A05;
    public final Object A06;
    public final Object A07;
    public final String A08;
    public final boolean A09;
    public final boolean A0A;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PNB(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, Object obj7, Object obj8, String str, int i, boolean z, boolean z2) {
        super(0);
        this.$t = i;
        this.A09 = z;
        this.A0A = z2;
        this.A01 = obj8;
        this.A08 = str;
        this.A04 = obj2;
        this.A07 = obj6;
        this.A02 = obj3;
        this.A06 = obj7;
        this.A00 = obj;
        this.A03 = obj4;
        this.A05 = obj5;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        String A0z;
        Context context;
        PTU ptu;
        ImagineCanvasParams A00;
        Function0 c58540SrM;
        switch (this.$t) {
            case 0:
                if (this.A09 || this.A0A) {
                    ImagineSource A002 = O9S.A00((EnumC47544Nol) this.A01);
                    String str = this.A08;
                    if (str == null) {
                        str = "";
                    }
                    EnumC85214Nc enumC85214Nc = (EnumC85214Nc) this.A04;
                    C45158Mnc c45158Mnc = (C45158Mnc) this.A07;
                    C45158Mnc.A01(c45158Mnc);
                    PTU ptu2 = (PTU) this.A02;
                    boolean A0C = MobileConfigUnsafeContext.A0C(AbstractC213619x.A0C(ptu2, 0), 36316778881887499L);
                    ThreadKey threadKey = (ThreadKey) this.A06;
                    A0z = threadKey != null ? threadKey.A0z() : null;
                    C45158Mnc.A01(c45158Mnc);
                    boolean A0C2 = MobileConfigUnsafeContext.A0C(AbstractC213619x.A0C(ptu2, 0), 36316778894339401L);
                    String A0W = AbstractC213619x.A0W();
                    MetaAILoggingParams metaAILoggingParams = new MetaAILoggingParams(EnumC47799Nsz.MISC, enumC85214Nc, null, A0W, str, null, null, null, null, null, null, null, null, null);
                    ImageAspectRatio imageAspectRatio = ImageAspectRatio.A03;
                    ImagineCanvasParams imagineCanvasParams = new ImagineCanvasParams(enumC85214Nc, imageAspectRatio, imageAspectRatio, null, A002, null, metaAILoggingParams, null, null, A0W, str, null, A0z, "", null, null, null, null, null, null, null, null, null, null, null, null, null, C92368fay.A00, 1.0f, 6, A0C, false, false, true, false, false, false, false, A0C2, false, false, false, false, false, false, true);
                    context = (Context) this.A00;
                    ptu = (PTU) this.A03;
                    C65054Vlt.A17(ptu2, 0);
                    C50215Oye c50215Oye = new C50215Oye(ptu2);
                    Object obj = this.A05;
                    GWK A19 = AbstractC45133MnC.A19(SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER);
                    GWK A192 = AbstractC45133MnC.A19(SettingsSyncData.ENABLE_CALLING_WITH_META_AI_FIELD_NUMBER);
                    KDB.A16(0, 1, context, ptu, obj);
                    A00 = OYi.A00(imagineCanvasParams);
                    C80208bzj c80208bzj = new C80208bzj(obj, 31);
                    C80208bzj c80208bzj2 = new C80208bzj(32);
                    C50765PMj c50765PMj = new C50765PMj(A19, 57);
                    C50765PMj c50765PMj2 = new C50765PMj(A192, 58);
                    if (A00.A02 != EnumC85214Nc.A02 && !A00.A0i) {
                        c58540SrM = new C58540SrM(21, c50215Oye, c50765PMj, c80208bzj2, c50765PMj2, A00, c80208bzj, ptu, context);
                        AbstractC48914OYn.A03(context, ptu, A00, c58540SrM);
                        break;
                    } else {
                        AbstractC48914OYn.A00(context, ptu, A00, c50215Oye, c50765PMj, c50765PMj2, c80208bzj, c80208bzj2);
                        break;
                    }
                } else {
                    context = (Context) this.A00;
                    ptu = (PTU) this.A03;
                    ImagineSource A003 = O9S.A00((EnumC47544Nol) this.A01);
                    String str2 = this.A08;
                    if (str2 == null) {
                        str2 = "";
                    }
                    EnumC85214Nc enumC85214Nc2 = (EnumC85214Nc) this.A04;
                    C45158Mnc c45158Mnc2 = (C45158Mnc) this.A07;
                    C45158Mnc.A01(c45158Mnc2);
                    Object obj2 = this.A02;
                    boolean A0C3 = MobileConfigUnsafeContext.A0C(AbstractC213619x.A0C(obj2, 0), 36316778881887499L);
                    ThreadKey threadKey2 = (ThreadKey) this.A06;
                    A0z = threadKey2 != null ? threadKey2.A0z() : null;
                    C45158Mnc.A01(c45158Mnc2);
                    boolean A0C4 = MobileConfigUnsafeContext.A0C(AbstractC213619x.A0C(obj2, 0), 36316778894339401L);
                    String A0W2 = AbstractC213619x.A0W();
                    MetaAILoggingParams metaAILoggingParams2 = new MetaAILoggingParams(EnumC47799Nsz.MISC, enumC85214Nc2, null, A0W2, str2, null, null, null, null, null, null, null, null, null);
                    ImageAspectRatio imageAspectRatio2 = ImageAspectRatio.A03;
                    ImagineCanvasParams imagineCanvasParams2 = new ImagineCanvasParams(enumC85214Nc2, imageAspectRatio2, imageAspectRatio2, null, A003, null, metaAILoggingParams2, null, null, A0W2, str2, null, A0z, null, null, null, null, null, null, null, null, null, null, null, null, null, null, C92368fay.A00, 1.0f, 6, A0C3, false, false, true, false, false, false, false, A0C4, false, false, false, false, false, false, true);
                    C65054Vlt.A17(ptu, 0);
                    C50215Oye c50215Oye2 = new C50215Oye(ptu);
                    Object obj3 = this.A05;
                    GWK A193 = AbstractC45133MnC.A19(SettingsSyncData.CONTINUOUS_AI_CAMERA_FPS_FIELD_NUMBER);
                    KDB.A16(0, 1, context, ptu, obj3);
                    A00 = OYi.A00(imagineCanvasParams2);
                    C80208bzj c80208bzj3 = new C80208bzj(obj3, 33);
                    C80208bzj c80208bzj4 = new C80208bzj(34);
                    C50765PMj c50765PMj3 = new C50765PMj(A193, 59);
                    if (A00.A02 == EnumC85214Nc.A02) {
                        AbstractC48914OYn.A02(context, ptu, A00, c50215Oye2, c50765PMj3, c80208bzj3, c80208bzj4);
                        break;
                    } else {
                        c58540SrM = new VPJ(22, ptu, c80208bzj4, c50765PMj3, c50215Oye2, A00, c80208bzj3, context);
                        AbstractC48914OYn.A03(context, ptu, A00, c58540SrM);
                    }
                }
                break;
            case 1:
                C56362Rth c56362Rth = (C56362Rth) this.A07;
                c56362Rth.A0P = true;
                c56362Rth.GCy((View) this.A02, (EnumC21711Bk) this.A00, (ThreadKey) this.A04, (ThreadSummary) this.A05, (BroadcastFlowMnetItem) this.A01, (SendState) this.A03, (User) this.A06, this.A08, this.A09, this.A0A);
                break;
            case 2:
                EnumC53871Qlv enumC53871Qlv = (EnumC53871Qlv) this.A00;
                boolean z = this.A09;
                RXi rXi = (RXi) this.A07;
                FbUserSession fbUserSession = (FbUserSession) this.A01;
                C53485Qdo c53485Qdo = (C53485Qdo) this.A03;
                RXi.A0A((Intent) this.A02, (PackageInfo) this.A04, fbUserSession, rXi, enumC53871Qlv, c53485Qdo, (Integer) this.A05, this.A08, (java.util.Map) this.A06, z, this.A0A);
                RXi.A0D(new C45365MrA(c53485Qdo, 2));
                break;
            default:
                return null;
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PNB(Intent intent, PackageInfo packageInfo, FbUserSession fbUserSession, RXi rXi, EnumC53871Qlv enumC53871Qlv, C53485Qdo c53485Qdo, Integer num, java.util.Map map, boolean z, boolean z2) {
        super(0);
        this.$t = 2;
        String A00 = AnonymousClass000.A00(SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER);
        this.A00 = enumC53871Qlv;
        this.A09 = z;
        this.A07 = rXi;
        this.A01 = fbUserSession;
        this.A03 = c53485Qdo;
        this.A04 = packageInfo;
        this.A05 = num;
        this.A0A = z2;
        this.A08 = A00;
        this.A02 = intent;
        this.A06 = map;
    }
}
