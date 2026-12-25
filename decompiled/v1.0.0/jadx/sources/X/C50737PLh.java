package X;

import android.content.Context;
import com.facebook.messaging.wearable.warp.callengine.WarpMessengerCallEngine;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.PLh, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50737PLh extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final String A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C50737PLh(Object obj, Object obj2, String str, int i) {
        super(0);
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
        this.A02 = str;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        EnumC81968cV6 enumC81968cV6;
        String str;
        StringBuilder A0y;
        String A00;
        switch (this.$t) {
            case 0:
                C5XX.A0H((C5XX) this.A01, EnumC166888So.A05, this.A02, (Throwable) this.A00);
                return Unit.INSTANCE;
            case 1:
                Object obj = this.A01;
                if (obj == null) {
                    return null;
                }
                return new ME9(C0T0.A00(C0PC.A0C, new C45381MrS(this.A00, obj, this.A02, 5)));
            case 2:
                C45344Mqp c45344Mqp = (C45344Mqp) this.A01;
                C51831PmS A002 = C45344Mqp.A00(c45344Mqp);
                String str2 = this.A02;
                EnumC52450PxS enumC52450PxS = (EnumC52450PxS) this.A00;
                C65054Vlt.A13(str2);
                C65054Vlt.A14(enumC52450PxS);
                Integer num = C0PC.A0N;
                C51831PmS.A06(A002, enumC52450PxS, null, num, num, C0PC.A0C, str2);
                if (C45344Mqp.A02(c45344Mqp).A00()) {
                    C45344Mqp.A01(c45344Mqp);
                    C65054Vlt.A13(str2);
                    C65054Vlt.A14(enumC52450PxS);
                    C51833PmV.A04(enumC52450PxS, num, num, str2);
                }
                return Unit.INSTANCE;
            case 3:
                WarpMessengerCallEngine warpMessengerCallEngine = (WarpMessengerCallEngine) this.A01;
                String str3 = this.A02;
                com.meta.wearable.comms.calling.hera.engine.base.Any any = (com.meta.wearable.comms.calling.hera.engine.base.Any) this.A00;
                C65054Vlt.A13(str3);
                C65054Vlt.A14(any);
                WarpMessengerCallEngine.A02(warpMessengerCallEngine, any, null, str3);
                return Unit.INSTANCE;
            case 4:
                String str4 = this.A02;
                C189789Xi c189789Xi = (C189789Xi) this.A01;
                int i = c189789Xi.A3s;
                int i2 = c189789Xi.A28.numberOfRetriesOnPlaybackErrorMsgr;
                e79 e79Var = (e79) this.A00;
                enumC81968cV6 = e79Var.A02;
                str = e79Var.A04;
                A0y = AnonymousClass001.A0y("urlRefreshStart retries exhausted (msgr): videoId=", str4);
                A0y.append(", retries=");
                A0y.append(i);
                A0y.append(", maxRetries=");
                A0y.append(i2);
                A00 = AbstractC71802Yof.A00(5);
                break;
            case 5:
                String str5 = this.A02;
                int i3 = ((C189789Xi) this.A01).A3s;
                e79 e79Var2 = (e79) this.A00;
                enumC81968cV6 = e79Var2.A02;
                str = e79Var2.A04;
                A0y = AnonymousClass001.A0y("urlRefreshStart retries exhausted: videoId=", str5);
                A0y.append(", retries=");
                A0y.append(i3);
                A00 = ", maxRetries=3, errorCode=";
                break;
            default:
                ((C192679e1) this.A01).A00.A00((Context) this.A00, this.A02, AbstractC166098Op.A00(409));
                return Unit.INSTANCE;
        }
        A0y.append(A00);
        A0y.append(enumC81968cV6);
        return AbstractC213719y.A0s(", errorMsg=", str, A0y);
    }
}
