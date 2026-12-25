package X;

import com.facebook.xapp.messaging.modularsync.thread.util.ThreadPkToFbIdConverter;
import kotlin.Unit;

/* renamed from: X.4B8, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C4B8 extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final /* synthetic */ C4N2 $continuation;
    public final /* synthetic */ long $threadPk;
    public final /* synthetic */ ThreadPkToFbIdConverter this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C4B8(ThreadPkToFbIdConverter threadPkToFbIdConverter, C4N2 c4n2, long j) {
        super(2);
        this.$threadPk = j;
        this.this$0 = threadPkToFbIdConverter;
        this.$continuation = c4n2;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        C4N2 c4n2;
        boolean z;
        Number number = (Number) obj2;
        if (number == null || number.intValue() < 40) {
            C1LZ.A03.w("ThreadPkToFbIdConverter", C0PJ.A16("PK ", " resolved from fbid has authority level ", ThreadPkToFbIdConverter.A01(number), "; not authoritative, skipping.", this.$threadPk));
            c4n2 = this.$continuation;
            z = false;
        } else {
            c4n2 = this.$continuation;
            z = true;
        }
        c4n2.resumeWith(Boolean.valueOf(z));
        return Unit.INSTANCE;
    }
}
