package com.meta.hatch.ui.status.browser;

import X.AbstractC213519w;
import X.AbstractC23092Baa;
import X.AbstractC27619Dvz;
import X.AbstractC71813Yot;
import X.AbstractC98254hc9;
import X.AnonymousClass054;
import X.C04R;
import X.C0BS;
import X.C0PJ;
import X.C15700sj;
import X.C1TV;
import X.C28363ERh;
import X.C30496Fyf;
import X.C30498Fyh;
import X.C4I3;
import X.C5N9;
import X.C65054Vlt;
import X.EDN;
import X.ET0;
import X.EnumC23891Lj;
import X.InterfaceC102337j43;
import X.InterfaceC102348j4H;
import X.InterfaceC23883BqS;
import com.meta.hatch.ui.status.browser.data.HatchComputerRepository;
import com.oculus.settings.SettingsSyncData;
import java.util.concurrent.atomic.AtomicLong;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import redex.C$StoreFenceHelper;

@DebugMetadata(c = "com.meta.hatch.ui.status.browser.DesktopViewModel$refresh$1", f = "DesktopViewModel.kt", l = {SettingsSyncData.WAKE_HANDEDNESS_FIELD_NUMBER, SettingsSyncData.DASHCAM_DURATION_MS_FIELD_NUMBER}, m = "invokeSuspend", v = 2)
/* loaded from: classes7.dex */
public final class DesktopViewModel$refresh$1 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ long $version;
    public int I$0;
    public int I$1;
    public int I$2;
    public int I$3;
    public long J$0;
    public Object L$0;
    public Object L$1;
    public Object L$2;
    public int label;
    public final /* synthetic */ DesktopViewModel this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public DesktopViewModel$refresh$1(DesktopViewModel desktopViewModel, C4I3 c4i3, long j) {
        super(2, c4i3);
        this.this$0 = desktopViewModel;
        this.$version = j;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        return new DesktopViewModel$refresh$1(this.this$0, c4i3, this.$version);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((DesktopViewModel$refresh$1) C5N9.A19(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:34:0x0094, code lost:
    
        if (r14 >= 2) goto L36;
     */
    /* JADX WARN: Code restructure failed: missing block: B:7:0x001e, code lost:
    
        if (r14 >= r6) goto L25;
     */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0043  */
    /* JADX WARN: Type inference failed for: r13v3 */
    /* JADX WARN: Type inference failed for: r13v4, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r13v5 */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:44:0x00e1 -> B:6:0x001c). Please report as a decompilation issue!!! */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        DesktopViewModel desktopViewModel;
        long j;
        int i;
        int i2;
        int i3;
        Object obj2;
        AtomicLong atomicLong;
        String str;
        Object value;
        Object obj3;
        Object value2;
        Object obj4;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i4 = this.label;
        if (i4 == 0) {
            AnonymousClass054.A01(obj);
            desktopViewModel = this.this$0;
            j = this.$version;
            i = 3;
            i2 = 0;
            HatchComputerRepository hatchComputerRepository = desktopViewModel.A01;
            this.L$0 = desktopViewModel;
            this.L$1 = null;
            this.L$2 = null;
            this.I$0 = i;
            this.J$0 = j;
            this.I$1 = i2;
            this.I$2 = i2;
            this.label = 1;
            obj2 = hatchComputerRepository.A04(this);
            if (obj2 == enumC23891Lj) {
                return enumC23891Lj;
            }
            i3 = i2;
            atomicLong = desktopViewModel.A02;
            if (atomicLong.get() == j) {
            }
            return Unit.INSTANCE;
        }
        if (i4 == 1) {
            i2 = this.I$2;
            i3 = this.I$1;
            j = this.J$0;
            i = this.I$0;
            desktopViewModel = (DesktopViewModel) this.L$0;
            obj2 = AbstractC27619Dvz.A0T(obj);
            atomicLong = desktopViewModel.A02;
            if (atomicLong.get() == j) {
                Object obj5 = obj2;
                if (obj2 instanceof C04R) {
                    obj5 = null;
                }
                C28363ERh c28363ERh = (C28363ERh) obj5;
                if (c28363ERh == null) {
                    Throwable A00 = C0BS.A00(obj2);
                    if (A00 != null) {
                        str = null;
                        if (A00 instanceof EDN) {
                            str = ((EDN) A00).code;
                        }
                    } else {
                        str = null;
                    }
                    ?? r13 = "browser_tasks_unavailable".equals(str) ? 1 : 0;
                    C15700sj.A0F("DesktopViewModel", C0PJ.A1Q("Failed to load Computer context: ", str, AbstractC23092Baa.A00(SettingsSyncData.QR_PAYMENTS_INDIA_SETUP_COMPLETED_FIELD_NUMBER), r13));
                    if (r13 == 0) {
                        InterfaceC23883BqS interfaceC23883BqS = desktopViewModel.A08;
                        do {
                            value = interfaceC23883BqS.getValue();
                            obj3 = value;
                            if (atomicLong.get() == j && !(value instanceof C30496Fyf)) {
                                obj3 = C30498Fyh.A00;
                            }
                        } while (!interfaceC23883BqS.AeT(value, obj3));
                    } else {
                        this.L$0 = desktopViewModel;
                        this.L$1 = null;
                        this.L$2 = null;
                        this.I$0 = i;
                        this.J$0 = j;
                        this.I$1 = i3;
                        this.I$2 = i2;
                        this.I$3 = r13;
                        this.label = 2;
                        if (C1TV.A01(this, 500L) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                        i2 = i3 + 1;
                    }
                } else {
                    InterfaceC23883BqS interfaceC23883BqS2 = desktopViewModel.A08;
                    do {
                        value2 = interfaceC23883BqS2.getValue();
                        obj4 = value2;
                        if (atomicLong.get() == j) {
                            InterfaceC102337j43 A002 = AbstractC98254hc9.A00(c28363ERh.A01);
                            ET0 et0 = c28363ERh.A00;
                            C65054Vlt.A13(A002);
                            C30496Fyf c30496Fyf = new C30496Fyf();
                            c30496Fyf.A01 = A002;
                            c30496Fyf.A00 = et0;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            obj4 = c30496Fyf;
                        }
                    } while (!interfaceC23883BqS2.AeT(value2, obj4));
                }
            }
            return Unit.INSTANCE;
        }
        if (i4 != 2) {
            throw AbstractC213519w.A0f();
        }
        i3 = this.I$1;
        j = this.J$0;
        i = this.I$0;
        desktopViewModel = (DesktopViewModel) this.L$0;
        AnonymousClass054.A01(obj);
        i2 = i3 + 1;
    }
}
