package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.polling.plugins.core.msysmutation.PollMutationMsysImplementation;
import com.facebook.messaging.polling.plugins.core.tammutation.PollMutationTamImplementation;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxNullable;
import com.facebook.msys.mca.MailboxObservableImpl;
import com.facebook.msys.mci.CQLResultSet;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.Executor;
import kotlin.jvm.functions.Function1;

/* renamed from: X.j6A, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C102437j6A implements MailboxCallback {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public C102437j6A(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A00 = obj2;
        this.A01 = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r12v0, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r12v2, types: [java.util.AbstractCollection, java.util.ArrayList] */
    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        C107281kf0 c107281kf0;
        Object obj2;
        int i;
        Executor A00;
        Runnable runnableC107703kqK;
        Object obj3;
        Integer num;
        boolean A1T;
        PollMutationTamImplementation pollMutationTamImplementation;
        switch (this.$t) {
            case 0:
                CQLResultSet cQLResultSet = (CQLResultSet) obj;
                ((MailboxObservableImpl) this.A01).setResult(new MailboxNullable(cQLResultSet != null ? new C132816mB(cQLResultSet) : null));
                return;
            case 1:
            case 2:
                PollMutationMsysImplementation pollMutationMsysImplementation = (PollMutationMsysImplementation) this.A01;
                boolean A0w = AnonymousClass002.A0w(((A7B) obj).A00);
                InterfaceC108155kzw interfaceC108155kzw = (InterfaceC108155kzw) this.A00;
                A00 = (Executor) pollMutationMsysImplementation.A03.DrS();
                runnableC107703kqK = new RunnableC107745kr1(interfaceC108155kzw, A0w);
                A00.execute(runnableC107703kqK);
                return;
            case 3:
                C37233Ix9 c37233Ix9 = (C37233Ix9) obj;
                C65054Vlt.A13(c37233Ix9);
                pollMutationTamImplementation = (PollMutationTamImplementation) this.A01;
                A1T = AnonymousClass002.A10(c37233Ix9.A01);
                InterfaceC108155kzw interfaceC108155kzw2 = (InterfaceC108155kzw) this.A00;
                A00 = (Executor) pollMutationTamImplementation.A04.DrS();
                runnableC107703kqK = new RunnableC107746kr2(interfaceC108155kzw2, A1T);
                A00.execute(runnableC107703kqK);
                return;
            case 4:
                A1T = AnonymousClass001.A1T(obj);
                pollMutationTamImplementation = (PollMutationTamImplementation) this.A01;
                InterfaceC108155kzw interfaceC108155kzw22 = (InterfaceC108155kzw) this.A00;
                A00 = (Executor) pollMutationTamImplementation.A04.DrS();
                runnableC107703kqK = new RunnableC107746kr2(interfaceC108155kzw22, A1T);
                A00.execute(runnableC107703kqK);
                return;
            case 5:
                ((C104852jtd) this.A01).A00.post(new RunnableC107747kr3((InterfaceC108155kzw) this.A00, (A7B) obj));
                return;
            case 6:
                AbstractC32173GqB abstractC32173GqB = (AbstractC32173GqB) ((MailboxNullable) obj).value;
                Function1 function1 = (Function1) this.A00;
                if (abstractC32173GqB != null) {
                    FbUserSession fbUserSession = (FbUserSession) this.A01;
                    ArrayList A11 = AnonymousClass001.A11();
                    int A03 = AbstractC213519w.A03(abstractC32173GqB);
                    int i2 = 0;
                    while (i2 < A03) {
                        C104983jwG c104983jwG = new C104983jwG();
                        String A12 = AbstractC102363j4b.A12(abstractC32173GqB, i2);
                        if (A12 == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        c104983jwG.A0E = A12;
                        c104983jwG.A08 = AbstractC102363j4b.A0g(abstractC32173GqB, i2);
                        c104983jwG.A0B = AbstractC32173GqB.A02(abstractC32173GqB, i2);
                        c104983jwG.A03 = abstractC32173GqB.resultSet.getNullableInteger(i2, 3);
                        c104983jwG.A0I = AbstractC213719y.A0q(abstractC32173GqB, i2);
                        c104983jwG.A0H = KDB.A12(abstractC32173GqB, i2);
                        c104983jwG.A05 = abstractC32173GqB.resultSet.getNullableInteger(i2, 6);
                        c104983jwG.A04 = abstractC32173GqB.resultSet.getNullableInteger(i2, 7);
                        c104983jwG.A0C = abstractC32173GqB.resultSet.getString(i2, 8);
                        c104983jwG.A0J = abstractC32173GqB.resultSet.getString(i2, 9);
                        c104983jwG.A07 = abstractC32173GqB.resultSet.getNullableLong(i2, 10);
                        c104983jwG.A0F = abstractC32173GqB.resultSet.getString(i2, 11);
                        c104983jwG.A0G = abstractC32173GqB.resultSet.getString(i2, 12);
                        c104983jwG.A0N = AbstractC102363j4b.A13(abstractC32173GqB, i2);
                        c104983jwG.A01 = abstractC32173GqB.resultSet.getNullableBoolean(i2, 14);
                        c104983jwG.A0K = AbstractC102363j4b.A14(abstractC32173GqB, i2);
                        c104983jwG.A09 = abstractC32173GqB.resultSet.getNullableLong(i2, 16);
                        c104983jwG.A0M = abstractC32173GqB.resultSet.getString(i2, 17);
                        c104983jwG.A0A = abstractC32173GqB.resultSet.getNullableLong(i2, 18);
                        c104983jwG.A0L = abstractC32173GqB.resultSet.getString(i2, 19);
                        c104983jwG.A02 = abstractC32173GqB.resultSet.getNullableBoolean(i2, 20);
                        c104983jwG.A06 = abstractC32173GqB.resultSet.getNullableInteger(i2, 21);
                        c104983jwG.A00 = abstractC32173GqB.resultSet.getInteger(i2, 22);
                        c104983jwG.A0D = abstractC32173GqB.resultSet.getString(i2, 23);
                        i2 = AbstractC166118Or.A07(c104983jwG, A11, i2);
                    }
                    obj3 = AnonymousClass001.A11();
                    Iterator it = A11.iterator();
                    while (it.hasNext()) {
                        C104983jwG c104983jwG2 = (C104983jwG) it.next();
                        String str = c104983jwG2.A0B;
                        if (str != null && (num = c104983jwG2.A03) != null) {
                            int intValue = num.intValue();
                            String str2 = c104983jwG2.A0E;
                            Long l = c104983jwG2.A08;
                            String str3 = c104983jwG2.A0I;
                            String str4 = c104983jwG2.A0H;
                            Integer num2 = c104983jwG2.A05;
                            Integer num3 = c104983jwG2.A04;
                            String str5 = c104983jwG2.A0C;
                            String str6 = c104983jwG2.A0J;
                            String str7 = c104983jwG2.A0F;
                            String str8 = c104983jwG2.A0G;
                            String str9 = c104983jwG2.A0N;
                            Boolean bool = c104983jwG2.A01;
                            String str10 = c104983jwG2.A0K;
                            C178278qX c178278qX = new C178278qX(bool, c104983jwG2.A02, num2, num3, c104983jwG2.A06, l, c104983jwG2.A09, c104983jwG2.A0A, c104983jwG2.A07, str2, str, str3, str4, str5, str6, str7, str8, str9, str10, c104983jwG2.A0M, c104983jwG2.A0L, c104983jwG2.A0D, null, intValue, c104983jwG2.A00);
                            AbstractC178288qY.A01(fbUserSession, c178278qX);
                            android.net.Uri A002 = AbstractC178288qY.A00(fbUserSession, null, c178278qX);
                            if (A002 != null) {
                                obj3.add(A002);
                            }
                        }
                    }
                } else {
                    obj3 = C92368fay.A00;
                }
                function1.invoke(obj3);
                return;
            case 7:
                A00 = C107609koX.A00((C107609koX) this.A01);
                runnableC107703kqK = new RunnableC107703kqK((Function1) this.A00);
                A00.execute(runnableC107703kqK);
                return;
            case 8:
                c107281kf0 = (C107281kf0) this.A01;
                obj2 = this.A00;
                i = 4;
                C107281kf0.A03(c107281kf0, new C80122bxy(obj2, obj, i));
                return;
            case 9:
                c107281kf0 = (C107281kf0) this.A01;
                obj2 = this.A00;
                i = 5;
                C107281kf0.A03(c107281kf0, new C80122bxy(obj2, obj, i));
                return;
            default:
                C104365jgV c104365jgV = (C104365jgV) this.A01;
                if (AbstractC213719y.A1a(c104365jgV.A02)) {
                    C104921jvC c104921jvC = c104365jgV.A01;
                    if (c104921jvC.A00() && obj == c104921jvC.A00) {
                        try {
                            ((MailboxCallback) this.A00).onCompletion(obj);
                            return;
                        } catch (RuntimeException unused) {
                            c104365jgV.A03.invoke();
                            return;
                        }
                    }
                }
                c104365jgV.A03.invoke();
                return;
        }
    }
}
