package X;

import android.os.Handler;
import android.view.Window;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.crossapp.graphql.facebook.enums.GraphQLSystemFolder;
import com.facebook.hatch.host.credentials.FbHatchCachingClientTokenMinter;
import com.oculus.settings.SettingsSyncData;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import org.json.JSONObject;
import redex.C$StoreFenceHelper;

/* renamed from: X.j4q, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C102375j4q extends C92372fb2 implements Function1 {
    public final int $t;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C102375j4q(Object obj, int i) {
        super(r2, obj, r4, r5, r6, r7);
        Class cls;
        String str;
        int i2;
        int i3;
        String str2;
        this.$t = i;
        switch (i) {
            case 0:
                cls = C107277keu.class;
                str = "parseOption(Lorg/json/JSONObject;)Lcom/facebook/browser/common/innerframe/model/FieldOption;";
                i2 = 0;
                i3 = 1;
                str2 = "parseOption";
                break;
            case 1:
                cls = Handler.class;
                str = "removeCallbacks(Ljava/lang/Runnable;)V";
                i2 = 0;
                i3 = 1;
                str2 = "removeCallbacks";
                break;
            case 2:
                cls = FbHatchCachingClientTokenMinter.class;
                str = "restore(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;";
                i2 = 0;
                i3 = 1;
                str2 = "restore";
                break;
            case 3:
                cls = DMA.class;
                str = "create(Lcom/facebook/messaging/modularsync/parser/protobuf/minimalthread/MinimalThreadSeed;)Lcom/facebook/xapp/messaging/modularsync/thread/graphql/fragments/AppThreadModelFragment;";
                i2 = 0;
                i3 = 1;
                str2 = "create";
                break;
            case 4:
                cls = C107501kmc.class;
                str = "onLivingRefused(Lcom/facebook/messaging/quicksnap/fireworks/game/pass/MsgrFireworksGameProgramRefusedException;)V";
                i2 = 0;
                i3 = 1;
                str2 = "onLivingRefused";
                break;
            case 5:
            case 6:
            case 7:
            case 8:
                cls = C107062kWY.class;
                str = "isCurrent(I)Z";
                i2 = 0;
                i3 = 1;
                str2 = "isCurrent";
                break;
            case 9:
                cls = C107281kf0.class;
                str = "receive(Lkotlin/jvm/functions/Function0;)V";
                i2 = 0;
                i3 = 1;
                str2 = "receive";
                break;
            case 10:
                cls = C107280key.class;
                str = "isAllowedImageUrl(Ljava/lang/String;)Z";
                i2 = 0;
                i3 = 1;
                str2 = "isAllowedImageUrl";
                break;
            case 11:
                cls = C107278kev.class;
                str = "latch(Landroid/view/Window;)Ljava/lang/Integer;";
                i2 = 0;
                i3 = 1;
                str2 = "latch";
                break;
            case 12:
                cls = InterfaceC108147kzi.class;
                str = AbstractC71802Yof.A00(SettingsSyncData.ACTIVITY_INFERENCE_ENABLED_FIELD_NUMBER);
                i2 = 0;
                i3 = 1;
                str2 = "onFailure";
                break;
            case 13:
                cls = InterfaceC108148kzj.class;
                str = AbstractC71802Yof.A00(SettingsSyncData.ACTIVITY_INFERENCE_ENABLED_FIELD_NUMBER);
                i2 = 0;
                i3 = 1;
                str2 = "onFailure";
                break;
            case 14:
                cls = InterfaceC108149kzk.class;
                str = AbstractC71802Yof.A00(SettingsSyncData.ACTIVITY_INFERENCE_ENABLED_FIELD_NUMBER);
                i2 = 0;
                i3 = 1;
                str2 = "onFailure";
                break;
            default:
                cls = InterfaceC108150kzl.class;
                str = AbstractC71802Yof.A00(SettingsSyncData.ACTIVITY_INFERENCE_ENABLED_FIELD_NUMBER);
                i2 = 0;
                i3 = 1;
                str2 = "onFailure";
                break;
        }
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        boolean A01;
        switch (this.$t) {
            case 0:
                JSONObject jSONObject = (JSONObject) obj;
                C65054Vlt.A13(jSONObject);
                String optString = jSONObject.optString("value");
                C65054Vlt.A0r(optString);
                String optString2 = jSONObject.optString("label");
                C65054Vlt.A0r(optString2);
                C104931jvM c104931jvM = new C104931jvM();
                c104931jvM.A01 = optString;
                c104931jvM.A00 = optString2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c104931jvM;
            case 1:
                Runnable runnable = (Runnable) obj;
                C65054Vlt.A13(runnable);
                ((Handler) this.receiver).removeCallbacks(runnable);
                break;
            case 2:
                Object A06 = ((FbHatchCachingClientTokenMinter) this.receiver).A06((C4I3) obj);
                if (A06 == EnumC23891Lj.A02) {
                    return A06;
                }
                break;
            case 3:
                D3U d3u = (D3U) obj;
                C65054Vlt.A13(d3u);
                C6T9 A00 = C6T4.A00();
                String str = d3u.A03;
                C6T9 A05 = A00.A05(str);
                C92368fay c92368fay = C92368fay.A00;
                C6T9.A00(A05, c92368fay);
                InterfaceC101480ip2 interfaceC101480ip2 = A05.A00;
                interfaceC101480ip2.GKp(str, PublicKeyCredentialControllerUtility.JSON_KEY_ID, PublicKeyCredentialControllerUtility.JSON_KEY_ID);
                interfaceC101480ip2.GKp(String.valueOf(AbstractC213819z.A09(d3u.A00)), "timestamp_ms", C5N8.A00(53));
                C6T9.A01(A05, c92368fay);
                List A15 = AbstractC65056Vlv.A15(C5NA.A15(d3u.A02, d3u.A04));
                C65054Vlt.A17(A15, 0);
                interfaceC101480ip2.GKp(A15, "participant_fbids", "participant_fbids");
                C6T9.A02(A05, c92368fay);
                C6T9.A03(A05, c92368fay);
                interfaceC101480ip2.GKp(String.valueOf(AbstractC213819z.A09(d3u.A01)), "read_timestamp_ms", "read_timestamp_ms");
                C6T9.A04(A05, c92368fay);
                interfaceC101480ip2.GKp(str, "thread_key", "thread_key");
                interfaceC101480ip2.GKN(EnumC53172nG.A0c, "thread_type", "thread_type");
                A05.A0C(C6TB.A00(new C119675xE(GraphQLSystemFolder.A0L, 0L)));
                return A05.A06();
            case 4:
                Throwable th = (Throwable) obj;
                C65054Vlt.A13(th);
                C107501kmc c107501kmc = (C107501kmc) this.receiver;
                C15700sj.A0I("MsgrFireworksGame", "A living stage program was refused", th);
                c107501kmc.A0X.livingFailed(C0PJ.A0c("A living stage program was refused: ", th.getMessage()));
                break;
            case 5:
            case 6:
            case 7:
            case 8:
            default:
                A01 = ((C107062kWY) this.receiver).A00(AnonymousClass001.A00(obj));
                return Boolean.valueOf(A01);
            case 9:
                Function0 function0 = (Function0) obj;
                C65054Vlt.A13(function0);
                C107281kf0.A03((C107281kf0) this.receiver, function0);
                break;
            case 10:
                String str2 = (String) obj;
                C65054Vlt.A13(str2);
                A01 = C107280key.A01(str2);
                return Boolean.valueOf(A01);
            case 11:
                Window window = (Window) obj;
                C65054Vlt.A13(window);
                return C107278kev.A00(window);
            case 12:
                Throwable th2 = (Throwable) obj;
                C65054Vlt.A13(th2);
                ((InterfaceC108147kzi) this.receiver).FAk(th2);
                break;
            case 13:
                Throwable th3 = (Throwable) obj;
                C65054Vlt.A13(th3);
                ((InterfaceC108148kzj) this.receiver).FAk(th3);
                break;
            case 14:
                Throwable th4 = (Throwable) obj;
                C65054Vlt.A13(th4);
                ((InterfaceC108149kzk) this.receiver).FAk(th4);
                break;
            case 15:
                Throwable th5 = (Throwable) obj;
                C65054Vlt.A13(th5);
                ((InterfaceC108150kzl) this.receiver).FAk(th5);
                break;
        }
        return Unit.INSTANCE;
    }
}
