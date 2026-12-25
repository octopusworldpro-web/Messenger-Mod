package com.meta.hatch.ui.chat.permissionview;

import X.AbstractC213519w;
import X.AbstractC27619Dvz;
import X.AbstractC65056Vlv;
import X.AbstractC71813Yot;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C0BS;
import X.C1FN;
import X.C1FQ;
import X.C27632DwD;
import X.C27837E0l;
import X.C28228ELv;
import X.C29312FMy;
import X.C3F1;
import X.C4I3;
import X.C5N9;
import X.C5NB;
import X.C65054Vlt;
import X.EFX;
import X.EnumC23891Lj;
import X.FT7;
import X.InterfaceC102348j4H;
import X.InterfaceC23883BqS;
import com.meta.hatch.ui.chat.permissions.HatchApprovalHistoryRepository;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.meta.hatch.ui.chat.permissionview.HatchApprovalsViewModel$loadHistory$1", f = "HatchApprovalsViewModel.kt", l = {SettingsSyncData.WAKE_ONLY_MODE_ENABLED_FIELD_NUMBER, SettingsSyncData.LEAK_CRUSHER_ENABLED_FIELD_NUMBER}, m = "invokeSuspend", v = 2)
/* loaded from: classes7.dex */
public final class HatchApprovalsViewModel$loadHistory$1 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ boolean $reset;
    public int I$0;
    public long J$0;
    public Object L$0;
    public Object L$1;
    public Object L$2;
    public Object L$3;
    public boolean Z$0;
    public int label;
    public final /* synthetic */ C27837E0l this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HatchApprovalsViewModel$loadHistory$1(C27837E0l c27837E0l, C4I3 c4i3, boolean z) {
        super(2, c4i3);
        this.this$0 = c27837E0l;
        this.$reset = z;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        return new HatchApprovalsViewModel$loadHistory$1(this.this$0, c4i3, this.$reset);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((HatchApprovalsViewModel$loadHistory$1) C5N9.A19(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0039, code lost:
    
        if (X.AbstractC27628Dw9.A1J(r12) != false) goto L15;
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x00b0, code lost:
    
        if (r7.A00 == X.EFX.A03) goto L31;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0034  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x005f  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0067  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x00c3  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x00f4 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:67:0x00f8  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x002d  */
    /* JADX WARN: Type inference failed for: r13v2, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r13v3, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r13v4 */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        long A04;
        int i;
        String str;
        InterfaceC23883BqS interfaceC23883BqS;
        Object value;
        C29312FMy c29312FMy;
        Object A00;
        C27837E0l c27837E0l;
        boolean z;
        Object value2;
        C29312FMy c29312FMy2;
        C28228ELv c28228ELv;
        InterfaceC23883BqS interfaceC23883BqS2;
        Object value3;
        ?? A11;
        EFX efx;
        String str2;
        boolean z2;
        Object obj2 = obj;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i2 = this.label;
        if (i2 == 0) {
            AnonymousClass054.A01(obj2);
            A04 = AnonymousClass001.A04(this.this$0.A00.A0Y.getValue());
            C29312FMy c29312FMy3 = (C29312FMy) this.this$0.A02.getValue();
            boolean z3 = this.$reset;
            i = z3 ? 1 : 0;
            if (z3) {
                str = null;
                interfaceC23883BqS = this.this$0.A02;
                do {
                    value = interfaceC23883BqS.getValue();
                    C29312FMy c29312FMy4 = (C29312FMy) value;
                    if (i == 0) {
                        c29312FMy = new C29312FMy(EFX.A04, z3 ? null : c29312FMy4.A01, c29312FMy4.A02, true, false);
                    } else {
                        c29312FMy = new C29312FMy(c29312FMy4.A00, c29312FMy4.A01, c29312FMy4.A02, c29312FMy4.A03, true);
                    }
                } while (!interfaceC23883BqS.AeT(value, c29312FMy));
                HatchApprovalHistoryRepository hatchApprovalHistoryRepository = this.this$0.A01;
                this.L$0 = null;
                this.L$1 = null;
                this.J$0 = A04;
                this.I$0 = i;
                this.label = 1;
                A00 = hatchApprovalHistoryRepository.A00(str, this, 50);
                if (A00 == enumC23891Lj) {
                    return enumC23891Lj;
                }
            }
            str = c29312FMy3.A01;
            interfaceC23883BqS = this.this$0.A02;
            do {
                value = interfaceC23883BqS.getValue();
                C29312FMy c29312FMy42 = (C29312FMy) value;
                if (i == 0) {
                }
            } while (!interfaceC23883BqS.AeT(value, c29312FMy));
            HatchApprovalHistoryRepository hatchApprovalHistoryRepository2 = this.this$0.A01;
            this.L$0 = null;
            this.L$1 = null;
            this.J$0 = A04;
            this.I$0 = i;
            this.label = 1;
            A00 = hatchApprovalHistoryRepository2.A00(str, this, 50);
            if (A00 == enumC23891Lj) {
            }
        } else {
            if (i2 != 1) {
                if (i2 != 2) {
                    throw AbstractC213519w.A0f();
                }
                z = this.Z$0;
                A04 = this.J$0;
                c28228ELv = (C28228ELv) this.L$3;
                c27837E0l = (C27837E0l) this.L$2;
                AnonymousClass054.A01(obj2);
                List list = (List) obj2;
                interfaceC23883BqS2 = c27837E0l.A02;
                do {
                    value3 = interfaceC23883BqS2.getValue();
                    C29312FMy c29312FMy5 = (C29312FMy) value3;
                    if (z) {
                        ArrayList A0z = AbstractC65056Vlv.A0z(list, c29312FMy5.A02);
                        HashSet A15 = AnonymousClass001.A15();
                        A11 = AnonymousClass001.A11();
                        Iterator it = A0z.iterator();
                        while (it.hasNext()) {
                            Object next = it.next();
                            C5NB.A1W(((FT7) next).A0G, next, A15, A11);
                        }
                    } else {
                        A11 = list;
                    }
                    efx = EFX.A05;
                    str2 = c28228ELv.A00;
                    z2 = str2 == null;
                    C65054Vlt.A17(A11, 0);
                } while (!interfaceC23883BqS2.AeT(value3, new C29312FMy(efx, str2, A11, !z2, false)));
                if (A04 != AnonymousClass001.A04(this.this$0.A00.A0Y.getValue())) {
                    this.this$0.A00(true);
                }
                return Unit.INSTANCE;
            }
            i = this.I$0;
            A04 = this.J$0;
            A00 = AbstractC27619Dvz.A0T(obj2);
        }
        c27837E0l = this.this$0;
        z = this.$reset;
        if (C0BS.A00(A00) != null) {
            InterfaceC23883BqS interfaceC23883BqS3 = c27837E0l.A02;
            do {
                value2 = interfaceC23883BqS3.getValue();
                c29312FMy2 = (C29312FMy) value2;
            } while (!interfaceC23883BqS3.AeT(value2, new C29312FMy(i != 0 ? EFX.A02 : EFX.A05, c29312FMy2.A01, c29312FMy2.A02, c29312FMy2.A03, false)));
            if (A04 != AnonymousClass001.A04(this.this$0.A00.A0Y.getValue())) {
            }
            return Unit.INSTANCE;
        }
        c28228ELv = (C28228ELv) A00;
        C3F1 c3f1 = C1FQ.A00;
        C27632DwD A03 = C27632DwD.A03(c28228ELv, null, 91);
        this.L$0 = null;
        this.L$1 = null;
        this.L$2 = c27837E0l;
        this.L$3 = c28228ELv;
        this.J$0 = A04;
        this.I$0 = i;
        this.Z$0 = z;
        this.label = 2;
        obj2 = C1FN.A00(this, c3f1, A03);
        if (obj2 == enumC23891Lj) {
            return enumC23891Lj;
        }
        List list2 = (List) obj2;
        interfaceC23883BqS2 = c27837E0l.A02;
        do {
            value3 = interfaceC23883BqS2.getValue();
            C29312FMy c29312FMy52 = (C29312FMy) value3;
            if (z) {
            }
            efx = EFX.A05;
            str2 = c28228ELv.A00;
            if (str2 == null) {
            }
            C65054Vlt.A17(A11, 0);
        } while (!interfaceC23883BqS2.AeT(value3, new C29312FMy(efx, str2, A11, !z2, false)));
        if (A04 != AnonymousClass001.A04(this.this$0.A00.A0Y.getValue())) {
        }
        return Unit.INSTANCE;
    }
}
