package X;

import android.content.Context;
import android.content.Intent;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.oculus.settings.SettingsSyncData;
import java.io.File;
import java.io.FileInputStream;
import kotlin.Unit;
import kotlin.jvm.functions.Function3;

/* renamed from: X.SQp, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C57312SQp extends AbstractC71808Yom implements Function3 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C57312SQp(Object obj, int i) {
        super(3);
        this.$t = i;
        this.A00 = obj;
    }

    @Override // kotlin.jvm.functions.Function3
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        boolean z;
        switch (this.$t) {
            case 0:
                File file = (File) obj;
                String str = (String) obj2;
                String str2 = (String) obj3;
                AbstractC213719y.A1G(file, str, str2);
                C55230RQv c55230RQv = new C55230RQv((Context) this.A00, REV.A00(4));
                InterfaceC57479SYa A01 = c55230RQv.A01(str, str2);
                try {
                    FileInputStream fileInputStream = new FileInputStream(file);
                    try {
                        A01.GrA(fileInputStream);
                        fileInputStream.close();
                        A01.AeS();
                        z = true;
                    } finally {
                        try {
                        } catch (Exception unused) {
                            z = false;
                            return Boolean.valueOf(z);
                        }
                    }
                } catch (Exception unused2) {
                    c55230RQv.A02(str);
                    z = false;
                    return Boolean.valueOf(z);
                }
                return Boolean.valueOf(z);
            case 1:
                Context context = (Context) obj;
                String str3 = (String) obj2;
                InterfaceC57532Sa7 interfaceC57532Sa7 = (InterfaceC57532Sa7) obj3;
                C65054Vlt.A17(context, 0);
                AbstractC166118Or.A1J(str3, 1, interfaceC57532Sa7);
                C187819Jm c187819Jm = (C187819Jm) this.A00;
                C1421978f c1421978f = (C1421978f) AbstractC21971Cx.A07(c187819Jm.A01, 1, 49858);
                ThreadKey threadKey = c187819Jm.A03;
                EnumC202289xb enumC202289xb = EnumC202289xb.CLICK;
                EnumC23902Bql enumC23902Bql = EnumC23902Bql.A08;
                C02460Cn A00 = C02460Cn.A00("surface", "thread_view");
                C02460Cn A002 = C02460Cn.A00("target", "quicksnap_reaction_reply_context");
                C02460Cn A003 = C02460Cn.A00(AbstractC65047Vll.A00(SettingsSyncData.BATTERY_SAVER_MODE_ENABLED_BY_FIELD_NUMBER), str3);
                boolean EO6 = interfaceC57532Sa7.EO6();
                c1421978f.A03(enumC202289xb, enumC23902Bql, threadKey, interfaceC57532Sa7, C5NB.A18(AbstractC92359fao.A00(SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER), String.valueOf(EO6), A00, A002, A003));
                if (EO6) {
                    Intent data = C4NB.A08().setFlags(67108864).setAction("com.facebook.orca.notify.SECURE_VIEW").setData(C118555vM.A01(str3));
                    C65054Vlt.A0r(data);
                    AbstractC213819z.A0n(context, data);
                    break;
                }
                break;
            case 2:
                String str4 = (String) obj2;
                AbstractC213719y.A1G(obj, str4, obj3);
                C192409da c192409da = (C192409da) this.A00;
                c192409da.A01.invoke(obj, str4, new C57298SQa(obj, obj3, c192409da, str4, 18));
                break;
            default:
                Context context2 = (Context) obj;
                ThreadSummary threadSummary = (ThreadSummary) obj2;
                String str5 = (String) obj3;
                AbstractC213719y.A1G(context2, threadSummary, str5);
                new C55041RHm().A00(context2, (FbUserSession) this.A00, AbstractC213519w.A0K(threadSummary), str5);
                break;
        }
        return Unit.INSTANCE;
    }
}
