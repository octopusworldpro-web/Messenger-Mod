package X;

import com.facebook.litho.LithoView;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import java.util.List;
import kotlin.Unit;

/* renamed from: X.VGj, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C63846VGj implements InterfaceC27419DsN {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;

    public C63846VGj(int i, Object obj, Object obj2, Object obj3) {
        this.$t = i;
        this.A02 = obj3;
        this.A01 = obj;
        this.A00 = obj2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x0011, code lost:
    
        if (((X.C57928Sgm) r9).$t != 10) goto L8;
     */
    /* JADX WARN: Removed duplicated region for block: B:13:0x002d  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0035  */
    @Override // X.InterfaceC27419DsN
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object emit(Object obj, C4I3 c4i3) {
        boolean z;
        C57928Sgm c57928Sgm;
        int i;
        switch (this.$t) {
            case 0:
                ImmutableList immutableList = (ImmutableList) obj;
                C59077T1z c59077T1z = (C59077T1z) this.A02;
                if (!C65054Vlt.areEqual(immutableList, c59077T1z.A02)) {
                    c59077T1z.A02 = immutableList;
                    ((LithoView) this.A01).A14(C59077T1z.A01((InterfaceC64508Vct) this.A00, c59077T1z));
                    break;
                }
                break;
            case 1:
                C6IK c6ik = (C6IK) obj;
                C09T.A02(32L, "Quicksnap.tray.onPreviewData", -1888834165);
                try {
                    List list = c6ik.A0D;
                    boolean z2 = c6ik.A0I;
                    AbstractC173038hd.A00((C173688is) this.A02, list);
                    ((C46212Zw) this.A01).A05(AbstractC45133MnC.A1B(list, SettingsSyncData.HEARING_BOOST_NUX_COMPLETED_FIELD_NUMBER));
                    ((C172428gb) this.A00).A05.invoke(Boolean.valueOf(z2), Boolean.valueOf(AbstractC166108Oq.A1a(list)), AnonymousClass001.A0M());
                    C09T.A01(32L, -1846272129);
                    break;
                } catch (Throwable th) {
                    C09T.A01(32L, -2099760883);
                    throw th;
                }
            default:
                if (c4i3 instanceof C57928Sgm) {
                    z = true;
                    break;
                }
                z = false;
                if (z) {
                    c57928Sgm = (C57928Sgm) c4i3;
                    int i2 = c57928Sgm.A00;
                    if ((i2 & Integer.MIN_VALUE) != 0) {
                        c57928Sgm.A00 = i2 - Integer.MIN_VALUE;
                        Object obj2 = c57928Sgm.A01;
                        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                        i = c57928Sgm.A00;
                        if (i != 0) {
                            AnonymousClass054.A01(obj2);
                            InterfaceC27419DsN interfaceC27419DsN = (InterfaceC27419DsN) this.A02;
                            C6IK c6ik2 = (C6IK) obj;
                            List list2 = c6ik2.A0D;
                            AbstractC173038hd.A00((C173688is) this.A01, list2);
                            if (C57928Sgm.A01(C02460Cn.A00(c6ik2, ((C172428gb) this.A00).A04.invoke(Boolean.valueOf(c6ik2.A0I), Boolean.valueOf(AbstractC166108Oq.A1a(list2)))), c57928Sgm, interfaceC27419DsN) == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        } else {
                            if (i != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj2);
                            break;
                        }
                    }
                }
                c57928Sgm = new C57928Sgm(this, c4i3, 10);
                Object obj22 = c57928Sgm.A01;
                EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
                i = c57928Sgm.A00;
                if (i != 0) {
                }
                break;
        }
        return Unit.INSTANCE;
    }
}
