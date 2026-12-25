package X;

import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.google.common.util.concurrent.ListenableFuture;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.JTr, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37882JTr implements InterfaceC27606Dvm {
    public FbUserSession A00;
    public ThreadKey A01;
    public String A02;
    public String A03;
    public java.util.Set A04;
    public Function0 A05;
    public Function1 A06;
    public boolean A07;

    public C37882JTr(FbUserSession fbUserSession, ThreadKey threadKey, String str, Function0 function0, Function1 function1, boolean z) {
        C65054Vlt.A14(str);
        this.A00 = fbUserSession;
        this.A03 = str;
        this.A07 = z;
        this.A02 = null;
        this.A06 = function1;
        this.A05 = function0;
        this.A01 = threadKey;
        java.util.Set synchronizedSet = Collections.synchronizedSet(AbstractC213519w.A12());
        C65054Vlt.A0r(synchronizedSet);
        this.A04 = synchronizedSet;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x003b, code lost:
    
        if (r3 == false) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x0060, code lost:
    
        if (r0 != false) goto L12;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C36298IeN A00(C37882JTr c37882JTr, String str, String str2, String str3, String str4, String str5, String str6, int i, int i2) {
        String A0c;
        if (str == null) {
            return null;
        }
        if (i == 0 || i2 == 0) {
            C15700sj.A0F("MemeSupplier", C0PJ.A0c("Meme missing dimensions: responseId=", str4));
        }
        FbUserSession fbUserSession = c37882JTr.A00;
        boolean A1K = AbstractC166128Os.A1K();
        if (str4 == null) {
            if (!A1K) {
                str4 = C0PJ.A0X("unknown_", System.nanoTime());
                A0c = C0PJ.A0c("meme_", str4);
                str3 = null;
                str6 = null;
                C36298IeN c36298IeN = new C36298IeN();
                ((AbstractC61022Twa) c36298IeN).A00 = A0c;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c36298IeN.A04 = A0c;
                c36298IeN.A03 = str;
                c36298IeN.A05 = str2;
                c36298IeN.A06 = str4;
                c36298IeN.A01 = i;
                c36298IeN.A00 = i2;
                c36298IeN.A09 = false;
                c36298IeN.A02 = str5;
                c36298IeN.A07 = str6;
                c36298IeN.A08 = str3;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c36298IeN;
            }
            str4 = null;
            boolean A0v = AnonymousClass002.A0v(C1844594z.A00.A03(fbUserSession, c37882JTr.A01) ? 1 : 0);
            A0c = C0PJ.A0c("meme_uri_", AbstractC02280Bs.A05(AbstractC27617Dvx.A1b(str), "SHA-256"));
        }
    }

    @NeverInline
    public static final String A01(FbUserSession fbUserSession, ThreadKey threadKey) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(threadKey);
        return String.valueOf((threadKey.A07 == EnumC44612Qh.A0P && !threadKey.A1F() && AbstractC166128Os.A1K()) ? threadKey.A02 : threadKey.A04);
    }

    public static final String A02(String str, String str2) {
        List A0O = AbstractC57732wO.A0O(new String[]{str, str2});
        ArrayList A0w = AbstractC213719y.A0w(A0O);
        Iterator it = A0O.iterator();
        while (it.hasNext()) {
            A0w.add(AbstractC61833Aw.A0F(it));
        }
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it2 = A0w.iterator();
        while (it2.hasNext()) {
            C5NC.A1O(A11, it2);
        }
        String A03 = C3B7.A03(" ", A11);
        if (A03.length() == 0) {
            return null;
        }
        return A03;
    }

    public static final List A03(List list, String str) {
        Object remove;
        if (list.isEmpty()) {
            return list;
        }
        ArrayList A11 = AnonymousClass001.A11();
        ArrayList A13 = AnonymousClass001.A13(list);
        while (!A13.isEmpty()) {
            Iterator it = A13.iterator();
            int i = 0;
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                if (C65054Vlt.areEqual(((C36298IeN) it.next()).A05, str)) {
                    i++;
                } else if (i >= 0) {
                    remove = A13.remove(i);
                }
            }
            remove = A13.remove(0);
            C36298IeN c36298IeN = (C36298IeN) remove;
            A11.add(c36298IeN);
            str = c36298IeN.A05;
        }
        return A11;
    }

    public C20L A04(Integer num, List list) {
        C65054Vlt.A14(list);
        return new C20L(new JdB(this, num, list, (C4I3) null));
    }

    public final void A05(List list) {
        ArrayList A1D = AbstractC32166Gq1.A1D(list);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            String str = ((C36298IeN) it.next()).A05;
            if (str != null) {
                A1D.add(str);
            }
        }
        if (A1D.isEmpty()) {
            return;
        }
        int A01 = MobileConfigUnsafeContext.A01(C59412zN.A04(), 72625070887012685L);
        if (A01 < 10) {
            A01 = 10;
        } else if (A01 > 200) {
            A01 = 200;
        }
        java.util.Set set = this.A04;
        synchronized (set) {
            set.addAll(A1D);
            int size = set.size() - A01;
            if (size > 0) {
                Iterator it2 = set.iterator();
                int i = 0;
                do {
                    it2.next();
                    it2.remove();
                    i++;
                } while (i < size);
            }
        }
    }

    @Override // X.C90R
    public ListenableFuture Azx(Bundle bundle) {
        throw new UnsupportedOperationException(AbstractC23092Baa.A00(421));
    }

    @Override // X.C90R
    public InterfaceC27418DsM Byr(Bundle bundle) {
        return new C20L(new C100728iX9(this, null));
    }

    @Override // X.InterfaceC27606Dvm
    public /* bridge */ /* synthetic */ void G4o(Object obj) {
    }

    @Override // X.InterfaceC27606Dvm
    public /* bridge */ /* synthetic */ void add(Object obj) {
    }
}
