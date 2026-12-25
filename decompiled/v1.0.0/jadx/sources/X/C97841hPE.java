package X;

import com.facebook.hyperthrift.HyperThriftBase;
import com.facebook.logginginfra.falco.Checksum;
import com.facebook.logginginfra.falco.Identity;
import com.facebook.logginginfra.falco.SetQPLConfigDirective;
import com.google.common.base.Charsets;
import java.io.ObjectInputStream;
import java.util.concurrent.atomic.AtomicReference;
import redex.C$StoreFenceHelper;

/* renamed from: X.hPE, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97841hPE {
    public Checksum A00;
    public Identity A01;
    public C95611gh3 A02;
    public C96857h4H A03;
    public C95692gis A04;
    public C95612gh4 A05;
    public C99181hy9 A06;

    public static C97841hPE A00(C32393GuP c32393GuP, Identity identity, AnonymousClass309 anonymousClass309, C59372zI c59372zI, AtomicReference atomicReference) {
        ObjectInputStream A00 = anonymousClass309.A00(A01(identity));
        if (atomicReference != null) {
            try {
                if (atomicReference.get() != null) {
                    A00.close();
                    return null;
                }
            } catch (Throwable th) {
                try {
                    A00.close();
                    throw th;
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                    throw th;
                }
            }
        }
        int readInt = A00.readInt();
        if (readInt != 1) {
            C15700sj.A0K("QPLConfig", AbstractC213419v.A00(3642), Integer.valueOf(readInt));
        } else {
            C21579Akh c21579Akh = new C21579Akh(A00);
            C36291IeF c36291IeF = new C36291IeF();
            ((AbstractC110078lXE) c36291IeF).A00 = c21579Akh;
            c36291IeF.A02 = new byte[8];
            c36291IeF.A01 = 10000000L;
            c36291IeF.A00 = 100000L;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            try {
                SetQPLConfigDirective setQPLConfigDirective = (SetQPLConfigDirective) c32393GuP.A00(c36291IeF, C4NA.A00(307));
                if (atomicReference == null || atomicReference.get() == null) {
                    C97815hOf c97815hOf = new C97815hOf();
                    c97815hOf.A00 = c59372zI;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    C97841hPE A02 = c97815hOf.A02(setQPLConfigDirective);
                    A00.close();
                    return A02;
                }
            } catch (C38122Jbt e) {
                C15700sj.A0H("QPLConfig", "Failed to deserialize config - file may be corrupted", e);
            }
        }
        A00.close();
        return null;
    }

    public static String A01(Identity identity) {
        String str;
        if (identity == null) {
            return null;
        }
        HyperThriftBase hyperThriftBase = (HyperThriftBase) identity.A00(0);
        HyperThriftBase hyperThriftBase2 = (HyperThriftBase) identity.A00(1);
        if (hyperThriftBase != null) {
            StringBuilder A0s = AnonymousClass001.A0s();
            A0s.append(hyperThriftBase.A00(0));
            A0s.append("_");
            str = AnonymousClass001.A0g(hyperThriftBase.A00(1), A0s);
        } else {
            if (hyperThriftBase2 == null) {
                return null;
            }
            str = (String) hyperThriftBase2.A00(2);
            if (str == null || str.trim().equals("")) {
                Number number = (Number) hyperThriftBase2.A00(0);
                if (number == null) {
                    return null;
                }
                str = AbstractC213619x.A0f(number);
            }
        }
        return C30E.A00.A01(str, Charsets.UTF_8).toString();
    }

    public int A02() {
        InterfaceC84594Jc interfaceC84594Jc = this.A04.A00;
        int size = interfaceC84594Jc != null ? interfaceC84594Jc.size() : 0;
        InterfaceC84604Jd interfaceC84604Jd = this.A03.A00;
        return size + (interfaceC84604Jd != null ? 0 + interfaceC84604Jd.size() : 0);
    }
}
