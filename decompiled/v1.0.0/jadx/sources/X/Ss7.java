package X;

import android.view.ViewGroup;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.aware.loggers.MsgAwareTraceRecorder;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.video.engine.api.VideoPlayerParams;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import dalvik.annotation.optimization.NeverInline;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes12.dex */
public final class Ss7 extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final String A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public Ss7(Object obj, Object obj2, String str, int i) {
        super(0);
        this.$t = i;
        this.A00 = obj;
        this.A01 = obj2;
        this.A02 = str;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        FbUserSession fbUserSession;
        ThreadKey threadKey;
        String str;
        int i;
        Capabilities capabilities;
        switch (this.$t) {
            case 0:
                fbUserSession = (FbUserSession) this.A00;
                threadKey = (ThreadKey) this.A01;
                str = this.A02;
                i = 19;
                ConcurrentHashMap concurrentHashMap = AbstractC20813ALc.A06;
                AbstractC20813ALc.A0S(fbUserSession, threadKey, new C64203VVc(fbUserSession, threadKey, str, i, 0));
                return Unit.INSTANCE;
            case 1:
                fbUserSession = (FbUserSession) this.A00;
                threadKey = (ThreadKey) this.A01;
                str = this.A02;
                i = 20;
                ConcurrentHashMap concurrentHashMap2 = AbstractC20813ALc.A06;
                AbstractC20813ALc.A0S(fbUserSession, threadKey, new C64203VVc(fbUserSession, threadKey, str, i, 0));
                return Unit.INSTANCE;
            case 2:
                MsgAwareTraceRecorder msgAwareTraceRecorder = (MsgAwareTraceRecorder) this.A01;
                MsgAwareTraceRecorder.A0J(msgAwareTraceRecorder, new RunnableC63721VBl((AbstractC156667ro) this.A00, msgAwareTraceRecorder, this.A02));
                return Unit.INSTANCE;
            case 3:
                C172988hV.A02((U15) this.A00, (C172988hV) this.A01, this.A02);
                return Unit.INSTANCE;
            case 4:
                return new C50736PLg(C57907SgR.A00(this.A01, 55), this.A00, this.A02, 7);
            case 5:
                C84864dOd c84864dOd = (C84864dOd) this.A01;
                VideoPlayerParams DtJ = c84864dOd.A00.DtJ();
                if (DtJ == null || !DtJ.A1r || !C65054Vlt.areEqual(DtJ.A12, this.A02)) {
                    return EnumC84096dAd.A03;
                }
                ViewGroup viewGroup = c84864dOd.A00.A07;
                A8P a8p = (A8P) c84864dOd.A06.invoke();
                return (a8p == null || c84864dOd.A00.A2T.get() || a8p.A1L || a8p.A1U) ? EnumC84096dAd.A03 : (((C1J3) AbstractC23096Bae.A14(this.A00)).A0I() || a8p.A1I || AnonymousClass001.A1T(new VN6(c84864dOd, 33).invoke()) || AnonymousClass001.A1T(new YYK(viewGroup, c84864dOd, 17).invoke()) || viewGroup == null || !viewGroup.isShown() || !viewGroup.getGlobalVisibleRect(AbstractC51768PlK.A0F())) ? EnumC84096dAd.A04 : EnumC84096dAd.A02;
            case 6:
            case 7:
                InterfaceC44685Mfw interfaceC44685Mfw = (InterfaceC44685Mfw) this.A00;
                if (interfaceC44685Mfw != null) {
                    interfaceC44685Mfw.AaH(this.A02);
                }
                AbstractC57877Sfw.A1W((Function1) this.A01);
                return Unit.INSTANCE;
            case 8:
                String str2 = this.A02;
                if (str2 == null) {
                    return null;
                }
                InterfaceC22888BSw interfaceC22888BSw = (InterfaceC22888BSw) this.A00;
                C6q5 c6q5 = (C6q5) this.A01;
                C65054Vlt.A13(interfaceC22888BSw);
                Integer A00 = UDC.A00(interfaceC22888BSw, str2);
                if (A00 != null) {
                    Integer nullableInteger = ((AbstractC32173GqB) interfaceC22888BSw).resultSet.getNullableInteger(A00.intValue(), 22);
                    if (nullableInteger != null && nullableInteger.intValue() != 0 && c6q5 != null && (capabilities = c6q5.A06) != null) {
                        return Boolean.valueOf(capabilities.A00(1));
                    }
                }
                return null;
            default:
                return null;
        }
    }
}
