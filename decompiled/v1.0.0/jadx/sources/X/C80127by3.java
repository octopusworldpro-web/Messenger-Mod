package X;

import android.os.Parcel;
import com.facebook.mqtt.service.ipc.IMqttSubscribeListener;
import com.facebook.mqtt.service.ipc.IMqttSubscribeListener$Stub$Proxy;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.by3, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C80127by3 extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final int A00;
    public final Object A01;
    public final String A02;
    public final boolean A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C80127by3(Object obj, String str, int i, int i2, boolean z) {
        super(0);
        this.$t = i2;
        this.A01 = obj;
        this.A02 = str;
        this.A03 = z;
        this.A00 = i;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        if (this.$t != 0) {
            C71944YrQ c71944YrQ = ((C76344amG) this.A01).A0A[this.A00];
            String str = this.A02;
            boolean z = this.A03;
            C65054Vlt.A13(str);
            if (z) {
                c71944YrQ.A09.add(str);
                C71944YrQ.A00(c71944YrQ);
            } else {
                c71944YrQ.A01(EnumC53746Qjr.A02);
            }
        } else {
            IMqttSubscribeListener iMqttSubscribeListener = (IMqttSubscribeListener) this.A01;
            String str2 = this.A02;
            boolean z2 = this.A03;
            int i = this.A00;
            IMqttSubscribeListener$Stub$Proxy iMqttSubscribeListener$Stub$Proxy = (IMqttSubscribeListener$Stub$Proxy) iMqttSubscribeListener;
            int A03 = C07F.A03(862514194);
            Parcel obtain = Parcel.obtain();
            try {
                AbstractC71805Yoi.A0w(obtain, "com.facebook.mqtt.service.ipc.IMqttSubscribeListener", str2, z2 ? 1 : 0);
                obtain.writeInt(i);
                iMqttSubscribeListener$Stub$Proxy.A00.transact(2, obtain, null, 1);
                obtain.recycle();
                C07F.A09(2135198950, A03);
            } catch (Throwable th) {
                obtain.recycle();
                C07F.A09(-416007785, A03);
                throw th;
            }
        }
        return Unit.INSTANCE;
    }
}
