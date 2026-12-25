package X;

import com.facebook.messaging.sendtomany.flowstate.SendToManyFlowState;
import com.facebook.messaging.sendtomany.flowstate.SendToManyListScreen;
import com.facebook.messaging.sendtomany.flowstate.SendToManySelection;
import com.facebook.messaging.sendtomany.lists.SendToManyListId;
import com.facebook.messaging.sendtomany.model.SendToManyAttachment;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class RRD {
    public final int A00;
    public final EnumC53720QjQ A01;
    public final SendToManyFlowState A02;
    public final STD A03;
    public final STD A04;
    public final SYP A05;
    public final String A06;
    public final java.util.Set A07;
    public final java.util.Set A08;
    public final boolean A09;
    public final boolean A0A;
    public final boolean A0B;
    public final boolean A0C;
    public final boolean A0D;

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0020, code lost:
    
        if (r14 != null) goto L6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:90:0x0163, code lost:
    
        if (r10.A0D == false) goto L82;
     */
    /* JADX WARN: Code restructure failed: missing block: B:96:0x017d, code lost:
    
        if (((X.C56257RrU) r1).A00.size() > r10.A00) goto L89;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:104:0x01af  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x0184  */
    /* JADX WARN: Type inference failed for: r3v0, types: [boolean] */
    /* JADX WARN: Type inference failed for: r5v2, types: [X.fav] */
    /* JADX WARN: Type inference failed for: r5v3, types: [java.util.Set] */
    /* JADX WARN: Type inference failed for: r5v4, types: [X.fav] */
    /* JADX WARN: Type inference failed for: r5v5, types: [java.util.Set] */
    /* JADX WARN: Type inference failed for: r5v7, types: [java.util.AbstractCollection, java.util.HashSet] */
    /* JADX WARN: Type inference failed for: r5v9, types: [java.util.AbstractCollection, java.util.HashSet] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public RRD(SendToManyFlowState sendToManyFlowState, STD std, SYP syp, String str, int i, boolean z) {
        ?? r5;
        ?? r52;
        STD std2;
        boolean z2;
        boolean z3;
        STD std3;
        List list;
        ?? A1T = AbstractC213719y.A1T(syp, sendToManyFlowState);
        C65054Vlt.A0v(std);
        this.A05 = syp;
        this.A02 = sendToManyFlowState;
        this.A03 = std;
        this.A0C = z;
        this.A06 = str;
        this.A00 = i;
        boolean z4 = sendToManyFlowState.A0G();
        this.A0D = z4;
        boolean z5 = std instanceof C56257RrU;
        this.A01 = (!z5 || ((C56257RrU) std).A00.size() >= 20) ? EnumC53720QjQ.A04 : (z4 || ((sendToManyFlowState.A0A || sendToManyFlowState.A01 != null) && !C65054Vlt.areEqual(sendToManyFlowState.A01, SendToManyListScreen.Chooser.A00))) ? EnumC53720QjQ.A02 : EnumC53720QjQ.A03;
        if (!z5 || (list = ((C56257RrU) std).A00) == null) {
            r5 = C92365fav.A00;
        } else {
            SendToManySelection sendToManySelection = sendToManyFlowState.A03;
            ArrayList A11 = AnonymousClass001.A11();
            for (Object obj : list) {
                RL7 rl7 = (RL7) obj;
                String str2 = rl7.A02;
                String str3 = sendToManySelection.A03;
                java.util.Set set = (str3 == null || !str3.equals(str2)) ? sendToManySelection.A07 : sendToManySelection.A08;
                if (!RL7.A00(rl7).isEmpty()) {
                    ArrayList A00 = RL7.A00(rl7);
                    if (!(A00 instanceof Collection) || !A00.isEmpty()) {
                        Iterator it = A00.iterator();
                        while (it.hasNext()) {
                            if (!set.contains(((C56251RrL) it.next()).A01.A00.A03())) {
                                break;
                            }
                        }
                    }
                    A11.add(obj);
                }
            }
            r5 = AnonymousClass001.A15();
            Iterator it2 = A11.iterator();
            while (it2.hasNext()) {
                r5.add(new SendToManyListId(((RL7) it2.next()).A02));
            }
        }
        this.A07 = r5;
        if (!this.A0D) {
            STD std4 = this.A03;
            if (std4 instanceof C56257RrU) {
                List list2 = ((C56257RrU) std4).A00;
                ArrayList A112 = AnonymousClass001.A11();
                for (Object obj2 : list2) {
                    RL7 rl72 = (RL7) obj2;
                    if (rl72.A01().size() <= 0) {
                        String str4 = rl72.A02;
                        String str5 = this.A02.A03.A03;
                        if (str5 != null && str5.equals(str4)) {
                        }
                    }
                    A112.add(obj2);
                }
                r52 = AnonymousClass001.A15();
                Iterator it3 = A112.iterator();
                while (it3.hasNext()) {
                    r52.add(new SendToManyListId(((RL7) it3.next()).A02));
                }
                this.A08 = r52;
                std2 = this.A03;
                if ((std2 instanceof C56257RrU) && !((C56257RrU) std2).A00.isEmpty()) {
                    SendToManyFlowState sendToManyFlowState2 = this.A02;
                    z2 = !sendToManyFlowState2.A0A && sendToManyFlowState2.A01 == null;
                }
                this.A0B = z2;
                STD std5 = this.A03;
                z3 = (std5 instanceof C56257RrU) && this.A00 >= A1T;
                this.A09 = z3;
                if (z3) {
                    STD std6 = this.A03;
                    if (std6 instanceof C56257RrU) {
                        List A1D = AbstractC65056Vlv.A1D(((C56257RrU) std6).A00, this.A00);
                        C65054Vlt.A13(A1D);
                        C56257RrU c56257RrU = new C56257RrU();
                        c56257RrU.A00 = A1D;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        std3 = c56257RrU;
                        this.A04 = std3;
                        SendToManyFlowState sendToManyFlowState3 = this.A02;
                        C54547Qye c54547Qye = sendToManyFlowState3.A05;
                        this.A0A = ((c54547Qye.A01.length() == 0 && C65054Vlt.areEqual(c54547Qye.A00, SendToManyAttachment.None.A00)) || !sendToManyFlowState3.A0D().isEmpty() || sendToManyFlowState3.A0D || sendToManyFlowState3.A0G() || sendToManyFlowState3.A0E().isEmpty() || this.A06 != null) ? false : true;
                    }
                }
                std3 = this.A03;
                this.A04 = std3;
                SendToManyFlowState sendToManyFlowState32 = this.A02;
                C54547Qye c54547Qye2 = sendToManyFlowState32.A05;
                if (c54547Qye2.A01.length() == 0) {
                    this.A0A = ((c54547Qye2.A01.length() == 0 && C65054Vlt.areEqual(c54547Qye2.A00, SendToManyAttachment.None.A00)) || !sendToManyFlowState32.A0D().isEmpty() || sendToManyFlowState32.A0D || sendToManyFlowState32.A0G() || sendToManyFlowState32.A0E().isEmpty() || this.A06 != null) ? false : true;
                }
                this.A0A = ((c54547Qye2.A01.length() == 0 && C65054Vlt.areEqual(c54547Qye2.A00, SendToManyAttachment.None.A00)) || !sendToManyFlowState32.A0D().isEmpty() || sendToManyFlowState32.A0D || sendToManyFlowState32.A0G() || sendToManyFlowState32.A0E().isEmpty() || this.A06 != null) ? false : true;
            }
        }
        r52 = C92365fav.A00;
        this.A08 = r52;
        std2 = this.A03;
        if (std2 instanceof C56257RrU) {
            SendToManyFlowState sendToManyFlowState22 = this.A02;
            if (sendToManyFlowState22.A0A) {
            }
        }
        this.A0B = z2;
        STD std52 = this.A03;
        if (std52 instanceof C56257RrU) {
        }
        this.A09 = z3;
        if (z3) {
        }
        std3 = this.A03;
        this.A04 = std3;
        SendToManyFlowState sendToManyFlowState322 = this.A02;
        C54547Qye c54547Qye22 = sendToManyFlowState322.A05;
        this.A0A = ((c54547Qye22.A01.length() == 0 && C65054Vlt.areEqual(c54547Qye22.A00, SendToManyAttachment.None.A00)) || !sendToManyFlowState322.A0D().isEmpty() || sendToManyFlowState322.A0D || sendToManyFlowState322.A0G() || sendToManyFlowState322.A0E().isEmpty() || this.A06 != null) ? false : true;
    }

    public static SendToManyFlowState A00(Function0 function0) {
        return ((RRD) function0.invoke()).A02;
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x0034, code lost:
    
        if (r0 == null) goto L17;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof RRD) {
                RRD rrd = (RRD) obj;
                if (this.A05.equals(rrd.A05) && this.A02.equals(rrd.A02) && this.A03.equals(rrd.A03) && this.A0C == rrd.A0C) {
                    String str = this.A06;
                    String str2 = rrd.A06;
                    if (str != null) {
                        if (str2 == null || !str.equals(str2)) {
                            return false;
                        }
                        if (this.A00 != rrd.A00) {
                        }
                    }
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AbstractC52542mD.A03(this.A0C, AnonymousClass002.A05(this.A03, AnonymousClass002.A05(this.A02, AbstractC213519w.A04(this.A05)))) + AbstractC51770PlM.A07(this.A06)) * 31) + this.A00;
    }
}
