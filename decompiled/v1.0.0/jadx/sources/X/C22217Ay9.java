package X;

import com.facebook.auth.usersession.FbUserSession;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;

/* renamed from: X.Ay9, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C22217Ay9 extends AbstractC24801Rh {
    public FbUserSession A00;
    public C175428ll A01;

    /* JADX WARN: Code restructure failed: missing block: B:33:0x00eb, code lost:
    
        if (r3 != 2) goto L29;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x00f6, code lost:
    
        r16 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x00f8, code lost:
    
        if (r4 == 1) goto L35;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x010a, code lost:
    
        if (r4 != (((int) java.lang.Math.ceil(r5.size() / 3.0f)) - 1)) goto L36;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x010e, code lost:
    
        r14 = X.C0CO.A03(r65.A0E.A04(), 8.0f);
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x011d, code lost:
    
        if (r18 == false) goto L40;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x011f, code lost:
    
        r12 = r14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x0120, code lost:
    
        if (r17 != false) goto L42;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x0125, code lost:
    
        r1 = r14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x0126, code lost:
    
        if (r16 != false) goto L45;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x0128, code lost:
    
        r1 = 0.0f;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x0129, code lost:
    
        if (r19 == false) goto L48;
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x012b, code lost:
    
        r0 = r14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x012c, code lost:
    
        if (r16 != false) goto L50;
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x0131, code lost:
    
        if (r17 == false) goto L52;
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x0133, code lost:
    
        r15 = r14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x0134, code lost:
    
        r14 = new X.C107865Zw();
        r14.A01(r12, r1, r0, r15);
        r28 = (com.facebook.messaging.sharedimage.SharedMedia) X.AbstractC213619x.A0V(r5, r11);
        r26 = X.AbstractC43162Ke.A0L(X.AbstractC43162Ke.A03(X.AbstractC43162Ke.A08(r7, 100.0f), 100.0f), X.AbstractC166118Or.A0S(r10));
        X.C65054Vlt.A17(r0, 0);
        r0 = new X.NXI(r0, r14, r26, null, r28, r20, null, null, null, null, null, null, X.C0PC.A00, null, r5, 0, false, false, true);
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x012e, code lost:
    
        r0 = 0.0f;
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x012f, code lost:
    
        if (r19 == false) goto L52;
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x0122, code lost:
    
        r12 = 0.0f;
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x0123, code lost:
    
        if (r18 == false) goto L44;
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x010c, code lost:
    
        r19 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x00f4, code lost:
    
        if (r11 == (r5.size() - 1)) goto L31;
     */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        Cloneable nxi;
        C65054Vlt.A17(c2kw, 0);
        C23J c23j = C1Yw.A02;
        C1Yw A0f = AbstractC43162Ke.A0f(AbstractC43162Ke.A08(c23j, 100.0f), C5N9.A0Z(C2LC.A0X()), C5N9.A0Z(C2LC.A0P()));
        ArrayList A11 = AnonymousClass001.A11();
        C175428ll c175428ll = this.A01;
        ImmutableList immutableList = c175428ll.A03;
        int size = immutableList.size();
        if (4 <= size && size < 6) {
            immutableList = AbstractC61853Ay.A01(AbstractC166108Oq.A0g(), AbstractC65056Vlv.A1D(immutableList, 3));
        }
        int i = 0;
        while (i * 3 < immutableList.size()) {
            FbUserSession fbUserSession = this.A00;
            C1Yw A0O = AbstractC43162Ke.A0O(c23j, AbstractC166118Or.A0S(i == 0 ? 0.0f : 1.0f));
            ArrayList A112 = AnonymousClass001.A11();
            int i2 = 0;
            do {
                MD7 md7 = new MD7(c175428ll.A01);
                float f = 0.0f;
                float f2 = i2 == 2 ? 0.0f : 1.0f;
                int i3 = (i * 3) + i2;
                if (i3 >= immutableList.size()) {
                    nxi = new C43342Ky(AbstractC43162Ke.A03(AbstractC43162Ke.A08(AbstractC43162Ke.A0L(c23j, AbstractC166118Or.A0S(f2)), 100.0f), 100.0f), null, null, null, null, null, null, null, AnonymousClass001.A11(), false);
                } else {
                    boolean z = false;
                    boolean A0w = AnonymousClass002.A0w(i);
                    boolean z2 = true;
                    if (i2 != 0) {
                        z2 = false;
                    }
                    boolean z3 = false;
                }
                A112.add(nxi);
                i2++;
            } while (i2 < 3);
            A11.add(new C2LR(A0O, null, null, null, null, null, null, null, null, A112, false));
            i++;
            if (i >= 2) {
                break;
            }
        }
        return new C43342Ky(A0f, null, null, null, null, null, null, null, A11, false);
    }
}
