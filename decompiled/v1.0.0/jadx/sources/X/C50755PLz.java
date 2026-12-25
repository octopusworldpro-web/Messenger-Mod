package X;

import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.facebook.secure.strictmodedi.StrictModeDI;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.PLz, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50755PLz extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final int A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C50755PLz(int i, int i2, Object obj, Object obj2, Object obj3, Object obj4) {
        super(0);
        this.$t = i2;
        this.A04 = obj2;
        this.A00 = i;
        this.A02 = obj;
        this.A01 = obj4;
        this.A03 = obj3;
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x006b  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0095  */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        LifecycleOwner lifecycleOwner;
        C108645bN c108645bN;
        InterfaceC91480fLf c49749Oq3;
        DefaultLifecycleObserver w3v;
        String str;
        String str2;
        Integer num;
        switch (this.$t) {
            case 0:
                C36781v5 c36781v5 = (C36781v5) this.A04;
                int i = c36781v5.A06.get();
                int i2 = this.A00;
                if (i == i2) {
                    C36781v5.A00(c36781v5);
                    lifecycleOwner = (LifecycleOwner) this.A02;
                    if (lifecycleOwner.getLifecycle().getCurrentState() != Lifecycle.State.DESTROYED) {
                        c36781v5.A01 = lifecycleOwner;
                        c108645bN = (C108645bN) this.A01;
                        c36781v5.A03 = c108645bN;
                        OJ9 oj9 = (OJ9) AbstractC166108Oq.A0q(c108645bN);
                        c36781v5.A04 = oj9 != null ? oj9.A00 : true;
                        c49749Oq3 = new C49749Oq3(lifecycleOwner, c36781v5, (InterfaceC83804Ei) this.A03, c108645bN, i2);
                        c36781v5.A02 = c49749Oq3;
                        w3v = new W3V(c36781v5, 4);
                        c36781v5.A00 = w3v;
                        lifecycleOwner.getLifecycle().addObserver(w3v);
                        c108645bN.A94(c49749Oq3);
                    }
                }
                return Unit.INSTANCE;
            case 1:
                C36791v6 c36791v6 = (C36791v6) this.A04;
                if (c36791v6.A09.get() == this.A00) {
                    C36791v6.A00(c36791v6);
                    lifecycleOwner = (LifecycleOwner) this.A02;
                    if (lifecycleOwner.getLifecycle().getCurrentState() != Lifecycle.State.DESTROYED) {
                        c36791v6.A01 = lifecycleOwner;
                        c108645bN = (C108645bN) this.A01;
                        c36791v6.A03 = c108645bN;
                        OWm oWm = (OWm) AbstractC166108Oq.A0q(c108645bN);
                        c36791v6.A06 = oWm != null ? oWm.A07 : false;
                        c36791v6.A07 = oWm != null ? oWm.A09 : false;
                        c36791v6.A04 = oWm != null ? oWm.A05 : false;
                        c36791v6.A05 = oWm != null ? oWm.A06 : true;
                        c49749Oq3 = new C49748Oq2(1, this.A03, c36791v6, c108645bN);
                        c36791v6.A02 = c49749Oq3;
                        w3v = new C49057Odb(c36791v6, 2);
                        c36791v6.A00 = w3v;
                        lifecycleOwner.getLifecycle().addObserver(w3v);
                        c108645bN.A94(c49749Oq3);
                    }
                }
                return Unit.INSTANCE;
            default:
                String A00 = C27551bv.A00((C27551bv) this.A04, this.A00);
                AbstractC23918Br1 abstractC23918Br1 = (AbstractC23918Br1) this.A02;
                long j = abstractC23918Br1.A00;
                String str3 = ((C60T) this.A01).value;
                Boolean bool = null;
                Integer A02 = abstractC23918Br1 instanceof AbstractC121205zs ? ((AbstractC121205zs) abstractC23918Br1).A02() : null;
                C45389Mrb c45389Mrb = (C45389Mrb) this.A03;
                if (c45389Mrb != null) {
                    str = C48921OYx.A02(c45389Mrb.A03, C48921OYx.A05);
                    str2 = c45389Mrb.A02;
                    if (str2 != null) {
                        C48921OYx c48921OYx = C48921OYx.A00;
                        if (!C48921OYx.A01.contains(str2)) {
                            str2 = c48921OYx.A03(AbstractC27628Dw9.A0x(str2, str2, ':'));
                        }
                        num = c45389Mrb.A01;
                        bool = c45389Mrb.A00;
                        StringBuilder A0w = AnonymousClass001.A0w(A00);
                        A0w.append(" delta seqId=");
                        A0w.append(j);
                        A0w.append(" outcome=");
                        A0w.append(str3);
                        A0w.append(" dropReason=");
                        A0w.append(A02 != null ? AbstractC147287Zq.A00(A02) : StrictModeDI.empty);
                        A0w.append(AbstractC23092Baa.A00(SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER));
                        A0w.append(str);
                        A0w.append(" threadResnapshotError=");
                        A0w.append(str2);
                        A0w.append(" request=");
                        A0w.append(num);
                        return AnonymousClass002.A0M(bool, " threadWasStored=", A0w);
                    }
                } else {
                    str = null;
                }
                str2 = null;
                if (c45389Mrb == null) {
                    num = null;
                    StringBuilder A0w2 = AnonymousClass001.A0w(A00);
                    A0w2.append(" delta seqId=");
                    A0w2.append(j);
                    A0w2.append(" outcome=");
                    A0w2.append(str3);
                    A0w2.append(" dropReason=");
                    A0w2.append(A02 != null ? AbstractC147287Zq.A00(A02) : StrictModeDI.empty);
                    A0w2.append(AbstractC23092Baa.A00(SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER));
                    A0w2.append(str);
                    A0w2.append(" threadResnapshotError=");
                    A0w2.append(str2);
                    A0w2.append(" request=");
                    A0w2.append(num);
                    return AnonymousClass002.A0M(bool, " threadWasStored=", A0w2);
                }
                num = c45389Mrb.A01;
                bool = c45389Mrb.A00;
                StringBuilder A0w22 = AnonymousClass001.A0w(A00);
                A0w22.append(" delta seqId=");
                A0w22.append(j);
                A0w22.append(" outcome=");
                A0w22.append(str3);
                A0w22.append(" dropReason=");
                A0w22.append(A02 != null ? AbstractC147287Zq.A00(A02) : StrictModeDI.empty);
                A0w22.append(AbstractC23092Baa.A00(SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER));
                A0w22.append(str);
                A0w22.append(" threadResnapshotError=");
                A0w22.append(str2);
                A0w22.append(" request=");
                A0w22.append(num);
                return AnonymousClass002.A0M(bool, " threadWasStored=", A0w22);
        }
    }
}
