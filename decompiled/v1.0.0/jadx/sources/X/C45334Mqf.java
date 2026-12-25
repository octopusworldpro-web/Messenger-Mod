package X;

import com.facebook.messaging.quicksnap.data.datasource.audience.MsgrQuicksnapAudienceDataSourceImpl;
import dalvik.annotation.optimization.NeverInline;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function3;

/* renamed from: X.Mqf, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45334Mqf extends AbstractC71813Yot implements Function3 {
    public final int $t = 1;
    public int A00;
    public int A01;
    public Object A02;
    public Object A03;
    public Object A04;
    public Object A05;
    public Object A06;
    public final Object A07;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C45334Mqf(MsgrQuicksnapAudienceDataSourceImpl msgrQuicksnapAudienceDataSourceImpl, EnumC47587NpS enumC47587NpS, C48658OJs c48658OJs, C4I3 c4i3, C395320w c395320w, C395320w c395320w2, int i) {
        super(3, c4i3);
        this.A03 = c395320w;
        this.A06 = msgrQuicksnapAudienceDataSourceImpl;
        this.A04 = c48658OJs;
        this.A07 = enumC47587NpS;
        this.A00 = i;
        this.A02 = c395320w2;
    }

    @Override // kotlin.jvm.functions.Function3
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        C45334Mqf c45334Mqf;
        C4I3 c4i3 = (C4I3) obj3;
        if (this.$t != 0) {
            c45334Mqf = new C45334Mqf(c4i3, (InterfaceC87864aF) this.A07);
            c45334Mqf.A02 = obj;
            c45334Mqf.A03 = obj2;
        } else {
            C395320w c395320w = (C395320w) this.A03;
            MsgrQuicksnapAudienceDataSourceImpl msgrQuicksnapAudienceDataSourceImpl = (MsgrQuicksnapAudienceDataSourceImpl) this.A06;
            C48658OJs c48658OJs = (C48658OJs) this.A04;
            c45334Mqf = new C45334Mqf(msgrQuicksnapAudienceDataSourceImpl, (EnumC47587NpS) this.A07, c48658OJs, c4i3, c395320w, (C395320w) this.A02, this.A00);
            c45334Mqf.A05 = obj2;
        }
        return c45334Mqf.invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:21:0x005b, code lost:
    
        if (((r4 != null ? r4.getCause() : null) instanceof X.C95514ov) != false) goto L22;
     */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        String A00;
        if (this.$t != 0) {
            Object obj2 = this.A02;
            Object[] objArr = (Object[]) this.A03;
            EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
            if (this.A01 != 0) {
                AnonymousClass054.A01(obj);
            } else {
                AbstractC213619x.A1P(obj);
                InterfaceC87864aF interfaceC87864aF = (InterfaceC87864aF) this.A07;
                Object obj3 = objArr[0];
                Object obj4 = objArr[1];
                this.A02 = null;
                this.A03 = null;
                this.A04 = null;
                this.A05 = null;
                this.A06 = null;
                this.A00 = 0;
                this.A01 = 1;
                if (interfaceC87864aF.invoke(obj2, obj3, obj4, this) == enumC23891Lj) {
                    return enumC23891Lj;
                }
            }
        } else {
            Throwable th = (Throwable) this.A05;
            if (this.A01 != 0) {
                throw AbstractC213519w.A0f();
            }
            AnonymousClass054.A01(obj);
            C395320w c395320w = (C395320w) this.A03;
            if (c395320w.element) {
                boolean z = false;
                c395320w.element = false;
                if (!(th instanceof C95514ov)) {
                }
                z = true;
                if (!(th instanceof CancellationException) || z) {
                    OUN A02 = MsgrQuicksnapAudienceDataSourceImpl.A02((MsgrQuicksnapAudienceDataSourceImpl) this.A06);
                    int i = this.A00;
                    if (z) {
                        A00 = "timed out";
                    } else if (th == null || (A00 = th.getMessage()) == null) {
                        A00 = ((C395320w) this.A02).element ? "ended with only cached data" : AbstractC92359fao.A00(585);
                    }
                    OUN.A00(A02, A00, i);
                } else {
                    MsgrQuicksnapAudienceDataSourceImpl.A02((MsgrQuicksnapAudienceDataSourceImpl) this.A06).A02((C48658OJs) this.A04);
                }
            }
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C45334Mqf(C4I3 c4i3, InterfaceC87864aF interfaceC87864aF) {
        super(3, c4i3);
        this.A07 = interfaceC87864aF;
    }
}
