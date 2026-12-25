package X;

import androidx.lifecycle.Observer;
import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.b2q, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76816b2q implements Observer {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final String A02;
    public final String A03;

    public C76816b2q(PTU ptu, String str, String str2, Function1 function1) {
        this.$t = 0;
        this.A01 = ptu;
        this.A02 = str;
        this.A03 = str2;
        this.A00 = function1;
    }

    @Override // androidx.lifecycle.Observer
    public /* bridge */ /* synthetic */ void onChanged(Object obj) {
        Throwable th;
        switch (this.$t) {
            case 0:
                C76684av3 c76684av3 = (C76684av3) obj;
                if (!C76684av3.A07(c76684av3)) {
                    Function1 function1 = (Function1) this.A00;
                    C74721aFB c74721aFB = new C74721aFB();
                    c74721aFB.A02 = null;
                    c74721aFB.A01 = null;
                    c74721aFB.A00 = null;
                    c74721aFB.A05 = null;
                    c74721aFB.A03 = "PTT generation failed";
                    c74721aFB.A04 = "ENROLL_PTT_GENERATION_FAILED";
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    function1.invoke(c74721aFB);
                    break;
                } else {
                    Object obj2 = c76684av3.A01;
                    obj2.getClass();
                    PTU ptu = (PTU) this.A01;
                    String str = this.A02;
                    String str2 = this.A03;
                    Object obj3 = this.A00;
                    String A02 = C76460apG.A00().A02();
                    C65054Vlt.A13(str);
                    C0D0 c0d0 = GraphQlCallInput.A02;
                    C009504z A0H = C5N9.A0H(c0d0, str, "credential_source");
                    C009504z.A01(A0H, "$e2ee", "src_encrypted_payload");
                    C009504z A0H2 = C5N9.A0H(c0d0, "SRC_VIRTUAL_CARD", "saveType");
                    A0H2.A0J(A0H, "src_payload");
                    C009504z.A01(A0H2, A02, "device_key_pub");
                    C009504z.A01(A0H2, str2, "family_device_id");
                    C009504z.A01(A0H2, obj2, "platform_trust_token");
                    C77035b6b A00 = AbstractC74950aJ1.A00();
                    GraphQlQueryParamSet.A00(A0H2, A00.A01, "data");
                    C66z.A01(ptu).Auf(new C77018b6K(obj3, 11), new C77019b6L(obj3, 4), C77035b6b.A00(A00), C5Sm.A00());
                    break;
                }
            case 1:
                C76684av3 c76684av32 = (C76684av3) obj;
                boolean A07 = C76684av3.A07(c76684av32);
                InterfaceC80669c7v interfaceC80669c7v = (InterfaceC80669c7v) this.A01;
                if (!A07) {
                    interfaceC80669c7v.FW3(null, null, new C73715ZyB("An unknown error was thrown during the authorization process"));
                    break;
                } else {
                    interfaceC80669c7v.FW5(this.A02);
                    C75786aaQ c75786aaQ = AbstractC74228a6n.A00;
                    if (c75786aaQ == null) {
                        c75786aaQ = new C75786aaQ();
                        AbstractC74228a6n.A00 = c75786aaQ;
                    }
                    String str3 = this.A03;
                    Object obj4 = c76684av32.A01;
                    obj4.getClass();
                    c75786aaQ.A00((C8ZN) obj4, str3);
                    break;
                }
            default:
                C76684av3 c76684av33 = (C76684av3) obj;
                if (!C76684av3.A07(c76684av33)) {
                    if (C76684av3.A05(c76684av33) && (th = c76684av33.A02) != null) {
                        if (th instanceof C79909btk) {
                            C79909btk c79909btk = (C79909btk) th;
                            ((InterfaceC80669c7v) this.A01).FW3(Boolean.valueOf(c79909btk.mAuthFactorExpired), Integer.valueOf(c79909btk.mNumRemainingAttempts), c79909btk);
                            break;
                        } else {
                            ((InterfaceC80669c7v) this.A01).FW3(null, null, th);
                        }
                    }
                    ((InterfaceC80669c7v) this.A01).FW3(null, null, new C73715ZyB("An unknown error was thrown during the authorization process"));
                    break;
                } else {
                    C75786aaQ c75786aaQ2 = AbstractC74228a6n.A00;
                    if (c75786aaQ2 == null) {
                        c75786aaQ2 = new C75786aaQ();
                        AbstractC74228a6n.A00 = c75786aaQ2;
                    }
                    String str4 = this.A03;
                    Object obj5 = c76684av33.A01;
                    obj5.getClass();
                    c75786aaQ2.A00((C8ZN) obj5, str4);
                    ((InterfaceC80669c7v) this.A01).FW5(this.A02);
                    break;
                }
                break;
        }
    }

    public C76816b2q(C78007bNI c78007bNI, InterfaceC80669c7v interfaceC80669c7v, String str, String str2, int i) {
        this.$t = i;
        if (1 - i != 0) {
            this.A03 = str;
            this.A01 = interfaceC80669c7v;
            this.A02 = str2;
        } else {
            this.A01 = interfaceC80669c7v;
            this.A02 = str;
            this.A03 = str2;
        }
        this.A00 = c78007bNI;
    }
}
