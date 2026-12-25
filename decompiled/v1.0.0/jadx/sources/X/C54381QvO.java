package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.business.search.model.PlatformSearchData;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.search.lists.model.MessageSearchMessageModel;
import com.facebook.messaging.search.lists.model.MessageSearchThreadModel;
import com.facebook.user.model.User;
import com.google.common.collect.ImmutableList;
import redex.C$StoreFenceHelper;

/* renamed from: X.QvO, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C54381QvO {
    public C0T4 A00;

    /* JADX WARN: Code restructure failed: missing block: B:12:0x004b, code lost:
    
        if ((r3.A00 & 12) == 0) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:13:0x0051, code lost:
    
        r17 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x0057, code lost:
    
        if ((r3.A00 & 2) != 0) goto L20;
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x0059, code lost:
    
        r17 = false;
        r15 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x005c, code lost:
    
        if (r2 != r13) goto L21;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x006c, code lost:
    
        return new X.Q7M(r9, null, r11, r12, r13, r3.A06, r15, r16, r17, false, true, false);
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x005e, code lost:
    
        r15 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x004f, code lost:
    
        if (r2 != r13) goto L18;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0045  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final InterfaceC57563Saq A00(FbUserSession fbUserSession, InterfaceC38606Jm6 interfaceC38606Jm6, Object obj) {
        Rg1 rg1;
        EnumC53954QnP enumC53954QnP;
        InterfaceC57857Sfa interfaceC57857Sfa;
        C65054Vlt.A17(fbUserSession, 0);
        if (!(obj instanceof User)) {
            if (obj instanceof ThreadSummary) {
                return ROS.A00(fbUserSession, EnumC53952QnN.SEARCH_RESULT, null, (ROS) this.A00.getValue(), (ThreadSummary) obj, interfaceC38606Jm6 instanceof JI5 ? ((JI5) interfaceC38606Jm6).A01 : EnumC53965Qna.A02, false);
            }
            if (obj instanceof PlatformSearchData) {
                PlatformSearchData platformSearchData = (PlatformSearchData) obj;
                InterfaceC57857Sfa interfaceC57857Sfa2 = interfaceC38606Jm6 instanceof JI5 ? ((JI5) interfaceC38606Jm6).A01 : EnumC53965Qna.A0G;
                EnumC53953QnO enumC53953QnO = EnumC53953QnO.PLATFORM_SEARCH;
                Q7L q7l = new Q7L();
                q7l.A01 = platformSearchData;
                q7l.A00 = enumC53953QnO;
                q7l.A02 = interfaceC57857Sfa2;
                rg1 = q7l;
            } else if (obj instanceof MessageSearchThreadModel) {
                MessageSearchThreadModel messageSearchThreadModel = (MessageSearchThreadModel) obj;
                ROS ros = (ROS) this.A00.getValue();
                AbstractC213619x.A1O(ros.A01);
                RL1 rl1 = new RL1(ros.A00);
                ThreadSummary threadSummary = messageSearchThreadModel.A02;
                C65054Vlt.A0r(threadSummary);
                String A03 = rl1.A03(fbUserSession, threadSummary);
                int i = messageSearchThreadModel.A00;
                C55589Rg0 c55589Rg0 = new C55589Rg0();
                c55589Rg0.A00 = i;
                c55589Rg0.A01 = threadSummary;
                c55589Rg0.A02 = A03;
                rg1 = c55589Rg0;
            } else {
                if (!(obj instanceof MessageSearchMessageModel)) {
                    String A0P = AnonymousClass002.A0P("unexpected rowData of type: ", obj.getClass());
                    C15700sj.A0F("MessagingSearchRowCreator", A0P);
                    throw AnonymousClass001.A0P(A0P);
                }
                MessageSearchMessageModel messageSearchMessageModel = (MessageSearchMessageModel) obj;
                ROS ros2 = (ROS) this.A00.getValue();
                String str = messageSearchMessageModel.A0E;
                if (str == null) {
                    str = "";
                }
                String str2 = messageSearchMessageModel.A0D;
                if (str2 == null) {
                    str2 = "";
                }
                String A02 = C54672qS.A02((C54672qS) AbstractC213519w.A0l(ros2.A02), messageSearchMessageModel.A00 * 1000);
                String str3 = messageSearchMessageModel.A09;
                ImmutableList immutableList = messageSearchMessageModel.A03;
                boolean z = messageSearchMessageModel.A0I;
                boolean z2 = messageSearchMessageModel.A0H;
                Rg1 rg12 = new Rg1();
                rg12.A03 = str;
                rg12.A00 = C56772uU.A03(C5N9.A0d(str2));
                rg12.A04 = A02;
                rg12.A02 = str3;
                rg12.A01 = immutableList;
                rg12.A06 = z;
                rg12.A05 = z2;
                rg1 = rg12;
            }
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return rg1;
        }
        User user = (User) obj;
        boolean z3 = interfaceC38606Jm6 instanceof JI5;
        if (z3 && ((JI5) interfaceC38606Jm6).A01 == EnumC53965Qna.A07) {
            enumC53954QnP = EnumC53954QnP.UNIVERSAL_SEARCH_RESULT;
        } else {
            enumC53954QnP = EnumC53954QnP.UNIVERSAL_SEARCH_MORE_PEOPLE_RESULT;
            if (!z3) {
                interfaceC57857Sfa = EnumC53965Qna.A02;
                ROS ros3 = (ROS) this.A00.getValue();
                Integer num = C0PC.A00;
                C38Z D01 = KDB.A0t(ros3.A03).D01(user.A0p);
                Integer num2 = D01.A05;
                boolean z4 = num2 == num;
            }
        }
        JI5 ji5 = (JI5) interfaceC38606Jm6;
        interfaceC57857Sfa = ji5.A01;
        C65054Vlt.A16(ji5.A00);
        ROS ros32 = (ROS) this.A00.getValue();
        Integer num3 = C0PC.A00;
        C38Z D012 = KDB.A0t(ros32.A03).D01(user.A0p);
        Integer num22 = D012.A05;
        if (num22 == num3) {
        }
    }
}
