package X;

import com.facebook.messaging.inbox.jewel.data.JewelDataProvider;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.Unit;

/* renamed from: X.543, reason: invalid class name */
/* loaded from: classes3.dex */
public final class AnonymousClass543 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;
    public int A00;
    public final Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public AnonymousClass543(Object obj, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A01 = obj;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        int i;
        int i2 = this.$t;
        Object obj2 = this.A01;
        switch (i2) {
            case 0:
                i = 0;
                break;
            case 1:
                i = 1;
                break;
            case 2:
                i = 2;
                break;
            default:
                i = 3;
                break;
        }
        return new AnonymousClass543(obj2, c4i3, i);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        int i;
        int i2 = this.$t;
        C4I3 c4i3 = (C4I3) obj2;
        Object obj3 = this.A01;
        switch (i2) {
            case 0:
                i = 0;
                break;
            case 1:
                i = 1;
                break;
            case 2:
                i = 2;
                break;
            default:
                i = 3;
                break;
        }
        return new AnonymousClass543(obj3, c4i3, i).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v0, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r4v3, types: [com.facebook.messaging.inbox.jewel.data.JewelDataProvider] */
    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        int i;
        switch (this.$t) {
            case 0:
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                if (this.A00 != 0) {
                    AnonymousClass054.A01(obj);
                    return obj;
                }
                AnonymousClass054.A01(obj);
                C8Oi c8Oi = (C8Oi) this.A01;
                this.A00 = 1;
                Object AVZ = c8Oi.AVZ(this);
                return AVZ == enumC23891Lj ? enumC23891Lj : AVZ;
            case 1:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                try {
                    ((C32204Gqp) this.A01).A0F(C39071zV.A03);
                    break;
                } catch (CancellationException e) {
                    throw e;
                } catch (Exception e2) {
                    C15700sj.A0N(AbstractC32164Gpz.A00(SettingsSyncData.LEAK_CRUSHER_INTENSITY_FIELD_NUMBER), e2, "Close Friends badge clear after user data cleanup failed");
                    break;
                }
            case 2:
                EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
                String str = "JewelDataProvider";
                try {
                    if (this.A00 != 0) {
                        AbstractC213619x.A1P(obj);
                    } else {
                        AbstractC213619x.A1P(obj);
                        JewelDataProvider jewelDataProvider = (JewelDataProvider) this.A01;
                        C123446Ax c123446Ax = new C123446Ax(C0PC.A01);
                        this.A00 = 1;
                        if (jewelDataProvider.A09(c123446Ax, this, true) == enumC23891Lj2) {
                            return enumC23891Lj2;
                        }
                    }
                    str = (JewelDataProvider) this.A01;
                    List<C6CO> list = (List) JewelDataProvider.A02(str).A03.getValue();
                    C6CO c6co = (C6CO) AbstractC65056Vlv.A0m(list);
                    str.A02 = new Long(c6co != null ? c6co.A0A : 0L);
                    java.util.Set set = str.A0L;
                    set.clear();
                    str.A01 = 0;
                    for (C6CO c6co2 : list) {
                        if (c6co2.A01 == 0) {
                            String str2 = c6co2.A05;
                            switch (str2.hashCode()) {
                                case -1266283874:
                                    if (str2.equals("friend")) {
                                        JewelDataProvider.A06(str);
                                        if (((C37011vZ) C57822wX.A01(17123)).A01() && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341156372094983L)) {
                                            continue;
                                        }
                                    }
                                    set.add(c6co2.A0G);
                                    break;
                                case -916170475:
                                    i = SettingsSyncData.HOMER_RESET_ENABLED_FIELD_NUMBER;
                                    break;
                                case -181134139:
                                    i = SettingsSyncData.DASHCAM_FALL_DETECTION_ENABLED_FIELD_NUMBER;
                                    break;
                                case 894074047:
                                    i = SettingsSyncData.META_AI_HANDWRITING_ENABLED_FIELD_NUMBER;
                                    break;
                                default:
                                    set.add(c6co2.A0G);
                                    break;
                            }
                            if (str2.equals(C5N8.A00(i))) {
                                str.A01++;
                            } else {
                                set.add(c6co2.A0G);
                            }
                        }
                    }
                    JewelDataProvider.A07(str);
                    break;
                } catch (Exception e3) {
                    C15700sj.A0I(str, "[jewel] Prefetch failed", e3);
                    return Unit.INSTANCE;
                }
            default:
                EnumC23891Lj enumC23891Lj3 = EnumC23891Lj.A02;
                if (this.A00 != 0) {
                    AnonymousClass054.A01(obj);
                } else {
                    AnonymousClass054.A01(obj);
                    this.A00 = 1;
                    if (C1TV.A01(this, 1000L) == enumC23891Lj3) {
                        return enumC23891Lj3;
                    }
                }
                ((C180928vE) this.A01).A06.GXE(C189709Wx.A00);
                break;
        }
        return Unit.INSTANCE;
    }
}
