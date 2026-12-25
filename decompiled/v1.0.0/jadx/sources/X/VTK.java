package X;

import android.app.Notification;
import android.app.PendingIntent;
import android.content.Context;
import androidx.core.app.NotificationCompat$BigTextStyle;
import com.facebook.auth.usersession.FbUserSession;
import java.util.Collections;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: classes12.dex */
public final class VTK extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final long A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;
    public final String A05;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VTK(Object obj, Object obj2, Object obj3, Object obj4, String str, int i, long j) {
        super(1);
        this.$t = i;
        this.A03 = obj;
        this.A01 = obj2;
        this.A04 = obj4;
        this.A00 = j;
        this.A02 = obj3;
        this.A05 = str;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        if (this.$t == 0) {
            UUT uut = (UUT) obj;
            C65054Vlt.A13(uut);
            C61284U2t c61284U2t = uut.A01;
            if (c61284U2t == null) {
                return null;
            }
            if (c61284U2t.A03 != this.A00) {
                return null;
            }
            Number number = (Number) this.A03;
            int intValue = number != null ? number.intValue() : c61284U2t.A01;
            Number number2 = (Number) this.A01;
            return new UK1(new UUT(null, uut.A02, uut.A03, uut.A04, uut.A00, uut.A05), Unit.INSTANCE, Collections.singletonList(new C64085VQn(C62053UaP.A00(c61284U2t, c61284U2t.A04, c61284U2t.A02, intValue, number2 != null ? number2.intValue() : c61284U2t.A00, c61284U2t.A06), this.A02, this.A04, this.A05, 7)));
        }
        Notification notification = (Notification) this.A03;
        PendingIntent pendingIntent = (PendingIntent) AbstractC018409o.A02(notification.extras, PendingIntent.class, AbstractC65047Vll.A00(727));
        if (pendingIntent == null) {
            pendingIntent = notification.deleteIntent;
        }
        PendingIntent pendingIntent2 = (PendingIntent) AbstractC018409o.A02(notification.extras, PendingIntent.class, AbstractC65047Vll.A00(726));
        if (pendingIntent2 == null) {
            pendingIntent2 = notification.contentIntent;
        }
        C0JO c0jo = new C0JO(notification, (Context) this.A01);
        c0jo.A0Y.clear();
        CharSequence charSequence = (CharSequence) this.A04;
        c0jo.A0J(charSequence);
        NotificationCompat$BigTextStyle notificationCompat$BigTextStyle = new NotificationCompat$BigTextStyle();
        notificationCompat$BigTextStyle.A09(charSequence);
        c0jo.A0I(notificationCompat$BigTextStyle);
        c0jo.A0N(pendingIntent2);
        c0jo.A0C(pendingIntent);
        c0jo.A0B(this.A00);
        c0jo.A08 = 0L;
        Notification A08 = c0jo.A08();
        C65054Vlt.A0r(A08);
        new C5R0().A07(A08, (FbUserSession) this.A02, null, this.A05, 10234);
        return Unit.INSTANCE;
    }
}
