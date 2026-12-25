package X;

import android.content.Context;
import android.content.Intent;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.pushlite.model.PushInfraMetaData;

/* renamed from: X.6L1, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C6L1 implements C8CJ {
    public final C13Y A00 = new C57742wP(49313);
    public final C13Y A01 = new C57742wP(81939);
    public final C13Y A02 = new C57742wP(49316);
    public final C13Y A03 = new C57742wP(114747);
    public final Context A04;

    public C6L1(Context context) {
        this.A04 = context;
    }

    @Override // X.C8CJ
    public void FWQ(C124696Le c124696Le, C124686Ld c124686Ld) {
        boolean equals;
        C6Lm c6Lm;
        String str;
        InterfaceC71780YoH A07;
        long j;
        boolean equals2;
        C58812yH c58812yH = (C58812yH) AbstractC57802wV.A02(17955);
        Context context = this.A04;
        FbUserSession A00 = C58122x2.A00(c58812yH.A00(context));
        String str2 = c124686Ld.A07;
        C13Y c13y = this.A03;
        if (c13y.DrS() != EnumC15320s4.A0B || MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36317328628461520L)) {
            Object DrS = c13y.DrS();
            EnumC15320s4 enumC15320s4 = EnumC15320s4.A0E;
            int hashCode = str2.hashCode();
            if (DrS == enumC15320s4) {
                if (hashCode != 64650) {
                    if (hashCode == 69424) {
                        equals2 = str2.equals("FCM");
                    } else if (hashCode != 2151297) {
                        return;
                    } else {
                        equals2 = str2.equals("FBNS");
                    }
                    if (!equals2) {
                        return;
                    }
                    A07 = C59412zN.A07();
                    j = 36320567032299881L;
                } else {
                    if (!str2.equals("ADM") || !MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36320567032299881L)) {
                        return;
                    }
                    A07 = C59412zN.A07();
                    j = 36320567032365418L;
                }
                if (!MobileConfigUnsafeContext.A0C(A07, j)) {
                    return;
                }
            } else {
                if (hashCode == 64650) {
                    return;
                }
                if (hashCode == 69424) {
                    equals = str2.equals("FCM");
                } else if (hashCode != 2151297) {
                    return;
                } else {
                    equals = str2.equals("FBNS");
                }
                if (!equals) {
                    return;
                }
            }
            C124476Kg c124476Kg = c124686Ld.A02;
            c124476Kg.A00("FbPushSdkPushDispatcher.onPushReceived");
            C124706Lf c124706Lf = (C124706Lf) this.A00.DrS();
            Intent intent = new Intent();
            intent.putExtra("push_content", c124696Le.A00);
            if (hashCode == 64650) {
                if (str2.equals("ADM")) {
                    c6Lm = C6Lm.A02;
                    str = c6Lm.name();
                }
                c6Lm = null;
                str = null;
            } else if (hashCode != 69424) {
                if (hashCode == 2151297 && str2.equals("FBNS")) {
                    c6Lm = C6Lm.A06;
                    str = c6Lm.name();
                }
                c6Lm = null;
                str = null;
            } else {
                if (str2.equals("FCM")) {
                    c6Lm = C6Lm.A04;
                    str = c6Lm.name();
                }
                c6Lm = null;
                str = null;
            }
            intent.putExtra("push_source", str);
            intent.putExtra("extra_notification_sender", c124686Ld.A04);
            intent.putExtra("extra_notification_id", c124686Ld.A06);
            intent.putExtra("job_id", c124686Ld.A05);
            intent.putExtra("push_arrived_timestamp", ((InterfaceC14320qL) this.A01.DrS()).now());
            PushInfraMetaData pushInfraMetaData = c124686Ld.A03;
            intent.putExtra("push_infra_meta_data", pushInfraMetaData);
            Integer num = null;
            if (c6Lm != null && ((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36317367281856487L)) {
                int A002 = AbstractC124756Lt.A00(c6Lm, pushInfraMetaData.A03, pushInfraMetaData.A05);
                num = Integer.valueOf(A002);
                if (c6Lm == C6Lm.A06 || c6Lm == C6Lm.A02) {
                    ((C6Lu) this.A02.DrS()).A0E(A00, c6Lm, pushInfraMetaData, A002);
                }
            }
            intent.putExtra("notif_instance_key", num);
            intent.putExtra("notif_priority", c124686Ld.A00);
            intent.putExtra("original_notif_priority", c124686Ld.A01);
            c124706Lf.A02(context, intent, A00, c124476Kg);
        }
    }
}
