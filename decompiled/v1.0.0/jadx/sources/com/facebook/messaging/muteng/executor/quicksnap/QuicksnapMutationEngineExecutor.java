package com.facebook.messaging.muteng.executor.quicksnap;

import X.AbstractC213519w;
import X.AbstractC21971Cx;
import X.AbstractC61783Aq;
import X.AnonymousClass054;
import X.C0SE;
import X.C0T4;
import X.C13Y;
import X.C1611582l;
import X.C32Z;
import X.C45258MpH;
import X.C47833Ntd;
import X.C49479Oko;
import X.C4I3;
import X.C57742wP;
import X.C5NB;
import X.C65054Vlt;
import X.C65095Vmd;
import X.C69714Xtf;
import X.C8G7;
import X.EnumC23891Lj;
import X.EnumC47583NpO;
import X.InterfaceC71419Yi8;
import X.InterfaceC71430YiM;
import X.JcT;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.muteng.common.MutationEngineSerializer;
import com.facebook.messaging.muteng.executor.DefaultMutationEngineExecutor;
import com.facebook.messaging.quicksnap.creation.mutation.QuicksnapGraphQLMutationEngineStepExecutor;
import com.facebook.messaging.quicksnap.creation.mutation.QuicksnapUploadMutationEngineStepExecutor;
import java.util.Arrays;
import java.util.List;
import java.util.concurrent.CancellationException;
import redex.C$StoreFenceHelper;

/* loaded from: classes4.dex */
public final class QuicksnapMutationEngineExecutor extends DefaultMutationEngineExecutor {
    public final C13Y A00;
    public final C13Y A01;
    public final C0T4 A02;
    public final C8G7 A03;

    public QuicksnapMutationEngineExecutor(C8G7 c8g7) {
        super(c8g7);
        this.A03 = c8g7;
        this.A01 = new C57742wP(131538);
        this.A02 = new C0SE(null, new C65095Vmd(this, 21));
        this.A00 = new C57742wP(147928);
    }

    @Override // com.facebook.messaging.muteng.executor.DefaultMutationEngineExecutor
    public InterfaceC71419Yi8 A03() {
        return (C69714Xtf) this.A02.getValue();
    }

    @Override // com.facebook.messaging.muteng.executor.DefaultMutationEngineExecutor
    public MutationEngineSerializer A04() {
        C32Z c32z = C49479Oko.A01;
        C45258MpH c45258MpH = new C45258MpH(4);
        C49479Oko c49479Oko = new C49479Oko();
        c49479Oko.A00 = c45258MpH;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c49479Oko;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x002d  */
    @Override // com.facebook.messaging.muteng.executor.DefaultMutationEngineExecutor
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object A05(C1611582l c1611582l, C4I3 c4i3) {
        JcT jcT;
        int i;
        try {
            if (c4i3 instanceof JcT) {
                jcT = (JcT) c4i3;
                if (jcT.$t == 0) {
                    int i2 = jcT.A00;
                    if ((i2 & Integer.MIN_VALUE) != 0) {
                        jcT.A00 = i2 - Integer.MIN_VALUE;
                        Object obj = jcT.A02;
                        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                        i = jcT.A00;
                        if (i != 0) {
                            AnonymousClass054.A01(obj);
                            ((C69714Xtf) this.A02.getValue()).A00(c1611582l);
                            jcT.A01 = c1611582l;
                            jcT.A00 = 1;
                            obj = DefaultMutationEngineExecutor.A02(c1611582l, this, jcT);
                            if (obj == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        } else {
                            if (i != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            c1611582l = (C1611582l) jcT.A01;
                            AnonymousClass054.A01(obj);
                        }
                        C1611582l c1611582l2 = (C1611582l) obj;
                        ((C69714Xtf) this.A02.getValue()).A01(c1611582l, null);
                        ((InterfaceC71430YiM) AbstractC213519w.A0l(this.A00)).AtG(c1611582l.A07);
                        return c1611582l2;
                    }
                }
            }
            if (i != 0) {
            }
            C1611582l c1611582l22 = (C1611582l) obj;
            ((C69714Xtf) this.A02.getValue()).A01(c1611582l, null);
            ((InterfaceC71430YiM) AbstractC213519w.A0l(this.A00)).AtG(c1611582l.A07);
            return c1611582l22;
        } catch (Exception e) {
            ((C69714Xtf) this.A02.getValue()).A01(c1611582l, e);
            if (e instanceof C47833Ntd) {
                throw e;
            }
            boolean z = e instanceof CancellationException;
            InterfaceC71430YiM interfaceC71430YiM = (InterfaceC71430YiM) AbstractC213519w.A0l(this.A00);
            String str = c1611582l.A07;
            if (z) {
                interfaceC71430YiM.AtE(str);
                throw e;
            }
            interfaceC71430YiM.AtF(str);
            throw e;
        }
        jcT = new JcT(this, c4i3, 0);
        Object obj2 = jcT.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = jcT.A00;
    }

    @Override // com.facebook.messaging.muteng.executor.DefaultMutationEngineExecutor
    public List A06() {
        FbUserSession A03 = AbstractC61783Aq.A03();
        QuicksnapUploadMutationEngineStepExecutor quicksnapUploadMutationEngineStepExecutor = new QuicksnapUploadMutationEngineStepExecutor();
        C65054Vlt.A17(A03, 0);
        QuicksnapGraphQLMutationEngineStepExecutor quicksnapGraphQLMutationEngineStepExecutor = new QuicksnapGraphQLMutationEngineStepExecutor();
        quicksnapGraphQLMutationEngineStepExecutor.A00 = A03;
        quicksnapGraphQLMutationEngineStepExecutor.A0A = EnumC47583NpO.A02;
        quicksnapGraphQLMutationEngineStepExecutor.A09 = AbstractC21971Cx.A01(A03, 147503);
        quicksnapGraphQLMutationEngineStepExecutor.A06 = AbstractC21971Cx.A01(A03, 147616);
        quicksnapGraphQLMutationEngineStepExecutor.A07 = AbstractC21971Cx.A01(A03, 147635);
        quicksnapGraphQLMutationEngineStepExecutor.A03 = C57742wP.A02(147928);
        quicksnapGraphQLMutationEngineStepExecutor.A08 = C57742wP.A02(115586);
        quicksnapGraphQLMutationEngineStepExecutor.A02 = C57742wP.A02(196755);
        quicksnapGraphQLMutationEngineStepExecutor.A01 = C57742wP.A01();
        quicksnapGraphQLMutationEngineStepExecutor.A04 = AbstractC21971Cx.A01(A03, 50606);
        quicksnapGraphQLMutationEngineStepExecutor.A05 = C57742wP.A02(50607);
        quicksnapGraphQLMutationEngineStepExecutor.A0B = C5NB.A1C(quicksnapGraphQLMutationEngineStepExecutor, 42);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return Arrays.asList(quicksnapUploadMutationEngineStepExecutor, quicksnapGraphQLMutationEngineStepExecutor);
    }
}
