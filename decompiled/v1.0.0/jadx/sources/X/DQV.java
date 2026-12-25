package X;

import androidx.fragment.app.FragmentActivity;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.List;
import java.util.concurrent.atomic.AtomicReference;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public abstract class DQV {
    public static C02460Cn A00;
    public static final java.util.Map A01 = AbstractC213519w.A11();

    /* JADX WARN: Code restructure failed: missing block: B:16:0x0112, code lost:
    
        if ((r23.now() - r18) < com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A02(r2, X.C59412zN.A04(), 72622360768808183L)) goto L18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x0223, code lost:
    
        r7 = (X.C48936OaC) X.C57822wX.A01(147855);
        r5 = X.C5N9.A17(false);
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x0230, code lost:
    
        if (r29 == false) goto L42;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x0232, code lost:
    
        r3 = new X.C63077Utq(r7, r3, r15, r5);
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0238, code lost:
    
        r13 = com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A04(), 72343544370575590L);
        r0 = X.AbstractC190709aV.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x0247, code lost:
    
        if (r13 == false) goto L52;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x0249, code lost:
    
        r11 = X.C0PC.A0p;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x024b, code lost:
    
        r10 = X.OUT.A00.A00(r31, X.EnumC47543Nok.A0C);
        r0 = com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A02(r2, X.C59412zN.A04(), 72622360769201401L);
        r12 = X.C27292Dpo.A03(r3, 63);
        r3 = new X.C50715PKl(r9, 15);
        r9 = 12.0f;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x026f, code lost:
    
        if (r13 == false) goto L48;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x0271, code lost:
    
        r9 = 8.0f;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x0273, code lost:
    
        r13 = r30.getString(2132029894);
        r2 = new X.VPK(r31, r23, r14, r7, r5, r15, 0, r29);
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x028f, code lost:
    
        if (r29 == false) goto L51;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x0291, code lost:
    
        r6 = new X.C50780PMy(r5, r7, r15, 12);
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x0298, code lost:
    
        r7 = new X.C25150CaC();
        r7.A04 = r11;
        r7.A03 = r31;
        r7.A01 = r10;
        r7.A02 = r0;
        r7.A05 = "";
        r7.A0C = r12;
        r7.A0B = r3;
        r7.A06 = "thread_view_meta_ai_button";
        r7.A00 = r9;
        r7.A07 = r13;
        r7.A09 = r2;
        r7.A08 = r6;
        r7 = r7;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x02bb, code lost:
    
        r11 = X.C0PC.A08;
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x021f, code lost:
    
        if ((r23.now() - r18) < com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A02(r2, X.C59412zN.A04(), 72622360768021749L)) goto L18;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:11:0x00be  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x01cb  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0086  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final AbstractC190709aV A00(FragmentActivity fragmentActivity, FbUserSession fbUserSession, ThreadKey threadKey, MigColorScheme migColorScheme, InterfaceC92356fag interfaceC92356fag) {
        Integer num;
        InterfaceC71778YoF A04;
        C59152yt c59152yt;
        boolean A042;
        Integer num2;
        C25147Ca9 c25147Ca9;
        long A043 = MobileConfigUnsafeContext.A04(C59412zN.A04(), 72622360764744941L);
        if (A043 != 0) {
            if (A043 == 1) {
                num = C0PC.A01;
            } else if (A043 == 2) {
                num = C0PC.A0C;
            }
            C5T7 c5t7 = (C5T7) C57822wX.A01(49189);
            InterfaceC14330qM A0R = C5NB.A0R();
            String A0W = AbstractC213619x.A0W();
            String A0W2 = AbstractC213619x.A0W();
            String A0z = threadKey.A0z();
            C48935Oa7 c48935Oa7 = new C48935Oa7(fbUserSession, A0z, A0W, A0W2, threadKey.A1A());
            C50780PMy c50780PMy = null;
            AtomicReference atomicReference = new AtomicReference(null);
            C50748PLs c50748PLs = new C50748PLs(7, c5t7, threadKey, atomicReference, fbUserSession);
            InterfaceC64568Vds c49571OmT = new C49571OmT(fragmentActivity, fbUserSession, threadKey, migColorScheme, interfaceC92356fag, c48935Oa7, atomicReference);
            A04 = C59412zN.A04();
            c59152yt = C59152yt.A0A;
            if (MobileConfigUnsafeContext.A0A(c59152yt, A04, 72340885786926387L)) {
                long A02 = MobileConfigUnsafeContext.A02(c59152yt, C59412zN.A04(), 72622360763565291L);
                C26566Dav c26566Dav = new C26566Dav();
                c26566Dav.A01 = A02;
                c26566Dav.A03 = c49571OmT;
                c26566Dav.A00 = -1L;
                c26566Dav.A02 = C57742wP.A02(81939);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c49571OmT = c26566Dav;
            }
            A042 = ((C34211pZ) C57822wX.A01(17044)).A04(fbUserSession);
            InterfaceC71778YoF A044 = C59412zN.A04();
            if (A042) {
                if (MobileConfigUnsafeContext.A0C(A044, 72340885791448387L) && C5T7.A04(c5t7).CF4(C5T7.A08(c5t7).A00("dep_tooltip_impression_count"), 0) < ((int) MobileConfigUnsafeContext.A02(c59152yt, C59412zN.A04(), 72622360768087286L))) {
                    long A09 = AbstractC213719y.A09(C5T7.A04(c5t7), C5T7.A08(c5t7).A00("dep_tooltip_last_shown_timestamp"));
                }
                if (num != C0PC.A00) {
                }
                int i = AbstractC190709aV.A00;
                int A002 = OUT.A00.A00(fbUserSession, EnumC47543Nok.A0C);
                String string = fragmentActivity.getString(2132040355);
                C27292Dpo A03 = C27292Dpo.A03(c49571OmT, 64);
                C50715PKl c50715PKl = new C50715PKl(c48935Oa7, 16);
                C25147Ca9 c25147Ca92 = new C25147Ca9();
                c25147Ca92.A00 = A002;
                c25147Ca92.A01 = string;
                c25147Ca92.A05 = A03;
                c25147Ca92.A04 = c50715PKl;
                c25147Ca92.A02 = "thread_view_meta_ai_button";
                c25147Ca92.A03 = c50748PLs;
                c25147Ca9 = c25147Ca92;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c25147Ca9;
            }
            if (MobileConfigUnsafeContext.A0C(A044, 72340885792234822L) && C5T7.A04(c5t7).CF4(C5T7.A08(c5t7).A00("dep_side_chat_tooltip_impression_count"), 0) < ((int) MobileConfigUnsafeContext.A02(c59152yt, C59412zN.A04(), 72622360768873720L))) {
                long A092 = AbstractC213719y.A09(C5T7.A04(c5t7), C5T7.A08(c5t7).A00("dep_side_chat_tooltip_last_shown_timestamp"));
            }
            if (num != C0PC.A00 || C5T7.A04(c5t7).CF4(C5T7.A08(c5t7).A00("dep_icon_animation_impression_count"), 0) >= ((int) MobileConfigUnsafeContext.A02(c59152yt, C59412zN.A04(), 72622360764810478L))) {
                int i2 = AbstractC190709aV.A00;
                int A0022 = OUT.A00.A00(fbUserSession, EnumC47543Nok.A0C);
                String string2 = fragmentActivity.getString(2132040355);
                C27292Dpo A032 = C27292Dpo.A03(c49571OmT, 64);
                C50715PKl c50715PKl2 = new C50715PKl(c48935Oa7, 16);
                C25147Ca9 c25147Ca922 = new C25147Ca9();
                c25147Ca922.A00 = A0022;
                c25147Ca922.A01 = string2;
                c25147Ca922.A05 = A032;
                c25147Ca922.A04 = c50715PKl2;
                c25147Ca922.A02 = "thread_view_meta_ai_button";
                c25147Ca922.A03 = c50748PLs;
                c25147Ca9 = c25147Ca922;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c25147Ca9;
            }
            int intValue = num.intValue();
            if (intValue == 1) {
                num2 = C0PC.A02;
            } else {
                if (intValue != 2) {
                    throw AbstractC213519w.A1A();
                }
                num2 = C0PC.A08;
            }
            int i3 = AbstractC190709aV.A00;
            int A003 = OUT.A00.A00(fbUserSession, EnumC47543Nok.A0C);
            long A022 = MobileConfigUnsafeContext.A02(c59152yt, C59412zN.A04(), 72622360769201401L);
            C27292Dpo A033 = C27292Dpo.A03(c49571OmT, 65);
            C65209Von c65209Von = new C65209Von(5, c5t7, fbUserSession, c48935Oa7);
            C25150CaC c25150CaC = new C25150CaC();
            c25150CaC.A04 = num2;
            c25150CaC.A03 = fbUserSession;
            c25150CaC.A01 = A003;
            c25150CaC.A02 = A022;
            c25150CaC.A05 = "";
            c25150CaC.A0C = A033;
            c25150CaC.A0B = c65209Von;
            c25150CaC.A06 = "thread_view_meta_ai_button";
            c25150CaC.A00 = 12.0f;
            c25150CaC.A07 = null;
            c25150CaC.A09 = null;
            c25150CaC.A08 = null;
            C25150CaC c25150CaC2 = c25150CaC;
            c25150CaC2.A0A = c50748PLs;
            c25147Ca9 = c25150CaC2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return c25147Ca9;
        }
        num = C0PC.A00;
        C5T7 c5t72 = (C5T7) C57822wX.A01(49189);
        InterfaceC14330qM A0R2 = C5NB.A0R();
        String A0W3 = AbstractC213619x.A0W();
        String A0W22 = AbstractC213619x.A0W();
        String A0z2 = threadKey.A0z();
        C48935Oa7 c48935Oa72 = new C48935Oa7(fbUserSession, A0z2, A0W3, A0W22, threadKey.A1A());
        C50780PMy c50780PMy2 = null;
        AtomicReference atomicReference2 = new AtomicReference(null);
        C50748PLs c50748PLs2 = new C50748PLs(7, c5t72, threadKey, atomicReference2, fbUserSession);
        InterfaceC64568Vds c49571OmT2 = new C49571OmT(fragmentActivity, fbUserSession, threadKey, migColorScheme, interfaceC92356fag, c48935Oa72, atomicReference2);
        A04 = C59412zN.A04();
        c59152yt = C59152yt.A0A;
        if (MobileConfigUnsafeContext.A0A(c59152yt, A04, 72340885786926387L)) {
        }
        A042 = ((C34211pZ) C57822wX.A01(17044)).A04(fbUserSession);
        InterfaceC71778YoF A0442 = C59412zN.A04();
        if (A042) {
        }
    }

    public static final List A01(long j) {
        C02460Cn c02460Cn;
        C02460Cn c02460Cn2 = A00;
        if (c02460Cn2 == null || AnonymousClass001.A04(c02460Cn2.first) != j || (c02460Cn = A00) == null) {
            return null;
        }
        return (List) c02460Cn.second;
    }
}
