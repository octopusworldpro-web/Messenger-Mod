package X;

import android.content.Context;
import android.content.res.Resources;
import android.view.View;
import androidx.compose.ui.platform.AndroidComposeView;
import com.facebook.messaging.model.messages.Message;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;
import redex.C$StoreFenceHelper;

/* renamed from: X.fc8, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C92434fc8 extends C92372fb2 implements Function3 {
    public final int $t;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C92434fc8(Object obj, int i) {
        super(3, obj, r3, r4, r5, 0);
        Class cls;
        String str;
        String str2;
        this.$t = i;
        switch (i) {
            case 0:
                cls = AndroidComposeView.class;
                str = "startDrag-12SF9DM(Landroidx/compose/ui/draganddrop/DragAndDropTransferData;JLkotlin/jvm/functions/Function1;)Z";
                str2 = "startDrag";
                break;
            case 1:
            case 2:
                cls = C5CS.class;
                str = "addChangedMessageGroups(Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/messages/Message;Ljava/util/Set;)V";
                str2 = "addChangedMessageGroups";
                break;
            case 3:
                cls = C168488Zb.class;
                str = "process(Landroid/content/Context;Ljava/lang/String;J)Ljava/lang/String;";
                str2 = "process";
                break;
            default:
                cls = C144557Lo.class;
                str = "process(Landroid/content/Context;Ljava/lang/String;J)Ljava/lang/String;";
                str2 = "process";
                break;
        }
    }

    @Override // kotlin.jvm.functions.Function3
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        Context context;
        String str;
        long A04;
        C144577Lq c144577Lq;
        switch (this.$t) {
            case 0:
                long j = ((C98222hbM) obj2).A00;
                Resources A07 = AbstractC51769PlL.A07((View) this.receiver);
                C98770hqs c98770hqs = new C98770hqs(A07.getDisplayMetrics().density, A07.getConfiguration().fontScale);
                C92639fgl c92639fgl = new C92639fgl();
                c92639fgl.A01 = c98770hqs;
                c92639fgl.A00 = j;
                c92639fgl.A02 = (Function1) obj3;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                throw AnonymousClass001.A0V("getClipData");
            case 1:
                Message message = (Message) obj;
                Message message2 = (Message) obj2;
                java.util.Set set = (java.util.Set) obj3;
                AbstractC213719y.A1G(message, message2, set);
                C5CS.A01(message, message2, set);
                return Unit.INSTANCE;
            case 2:
                Message message3 = (Message) obj;
                Message message4 = (Message) obj2;
                java.util.Set set2 = (java.util.Set) obj3;
                AbstractC213719y.A1G(message3, message4, set2);
                C5CS.A01(message3, message4, set2);
                return Unit.INSTANCE;
            case 3:
                context = (Context) obj;
                str = (String) obj2;
                A04 = AnonymousClass001.A04(obj3);
                C65054Vlt.A13(context);
                C65054Vlt.A14(str);
                c144577Lq = C168488Zb.A01;
                break;
            default:
                context = (Context) obj;
                str = (String) obj2;
                A04 = AnonymousClass001.A04(obj3);
                C65054Vlt.A13(context);
                C65054Vlt.A14(str);
                c144577Lq = C144557Lo.A00;
                break;
        }
        return c144577Lq.A03(context, str, A04);
    }
}
