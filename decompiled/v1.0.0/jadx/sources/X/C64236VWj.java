package X;

import com.facebook.messaging.reverb.threadview.datasource.subscription.PreCutoverMessageCachedQuery$loadMessagesBeforeSortKey$1;
import kotlin.Unit;
import kotlin.jvm.functions.Function3;

/* renamed from: X.VWj, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C64236VWj extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final int $t;
    public final int A00;
    public final long A01;
    public final Object A02;
    public final Object A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C64236VWj(int i, int i2, long j, Object obj, Object obj2) {
        super(2);
        this.$t = i2;
        this.A01 = j;
        this.A03 = obj;
        this.A02 = obj2;
        this.A00 = i;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        switch (this.$t) {
            case 0:
                AbstractC27617Dvx.A1H(obj2);
                AbstractC28485EWf.A00((InterfaceC05310Qg) obj, (C27720Dxi) this.A03, (InterfaceC102348j4H) this.A02, F9E.A00(this.A00), this.A01);
                break;
            case 1:
                int A00 = AnonymousClass001.A00(obj);
                Number number = (Number) obj2;
                C1LZ c1lz = C1LZ.A03;
                UMW umw = (UMW) this.A03;
                StringBuilder A12 = C5NA.A12("[LoadMoreTrace] remoteLoader callback: threadPk=", umw.A02);
                A12.append(", remoteState=");
                A12.append(A00);
                c1lz.d("PreCutoverMessageCachedQuery", AnonymousClass002.A0M(number, ", remoteMinSortOrder=", A12));
                if (number != null) {
                    long longValue = number.longValue();
                    long j = this.A01;
                    if (longValue < j) {
                        int i = this.A00;
                        InterfaceC102348j4H interfaceC102348j4H = (InterfaceC102348j4H) this.A02;
                        C22201Dz A002 = AbstractC21971Cx.A00(umw.A03, 16480);
                        C1FN.A07(new PreCutoverMessageCachedQuery$loadMessagesBeforeSortKey$1(A002, umw, null, interfaceC102348j4H, i, j), umw.A07);
                        break;
                    }
                }
                AbstractC27618Dvy.A1T(new C197799n9(C92368fay.A00), (InterfaceC102348j4H) this.A02, A00);
                break;
            default:
                AbstractC27617Dvx.A1H(obj2);
                AbstractC28640Eb1.A00((InterfaceC05310Qg) obj, (Function3) this.A02, F9E.A00(this.A00), this.A01);
                break;
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C64236VWj(Function3 function3, int i, int i2, long j) {
        super(2);
        this.$t = i2;
        this.A03 = null;
        this.A01 = j;
        this.A02 = function3;
        this.A00 = i;
    }
}
