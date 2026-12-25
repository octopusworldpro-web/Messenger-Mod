package X;

import java.util.concurrent.CancellationException;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1XB, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C1XB implements InterfaceC163838Ex {
    public final Function0 A00;
    public final Function0 A01;
    public final InterfaceC102348j4H A02;
    public final /* synthetic */ C1XL A03 = C1XL.A00;

    public C1XB(Function0 function0, Function0 function02, InterfaceC102348j4H interfaceC102348j4H) {
        this.A01 = function0;
        this.A00 = function02;
        this.A02 = interfaceC102348j4H;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(5:3|(2:4|5)|(3:7|8|9)|11|12) */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C126226Ui A00(byte[] bArr) {
        String str;
        C24154Bvk A0f;
        if (AbstractC213719y.A1a(this.A00)) {
            str = "dynamic_fallback";
            try {
                A0f = C72873mJ.A00(bArr);
                e = null;
            } catch (CancellationException e) {
                throw e;
            } catch (Exception | LinkageError e2) {
                e = e2;
            }
            if (A0f != null) {
                str = "native";
                return new C126226Ui(A0f, str);
            }
            this.A02.invoke(EnumC65893Vx.A02, e);
        } else {
            str = "dynamic";
        }
        A0f = AbstractC24153Bvj.A0f(bArr);
        return new C126226Ui(A0f, str);
    }

    /* JADX WARN: Can't wrap try/catch for region: R(5:3|(2:4|5)|(3:7|8|9)|11|12) */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C126226Ui A01(byte[] bArr) {
        String str;
        PRS A02;
        if (((Boolean) this.A01.invoke()).booleanValue()) {
            str = "dynamic_fallback";
            try {
                A02 = C1XL.A03(bArr);
                e = null;
            } catch (CancellationException e) {
                throw e;
            } catch (Exception | LinkageError e2) {
                e = e2;
            }
            if (A02 != null) {
                str = "native";
                return new C126226Ui(A02, str);
            }
            this.A02.invoke(EnumC65893Vx.A03, e);
        } else {
            str = "dynamic";
        }
        A02 = C1XL.A02(bArr);
        return new C126226Ui(A02, str);
    }

    @Override // X.InterfaceC163838Ex
    public /* bridge */ /* synthetic */ C24154Bvk AnJ(byte[] bArr) {
        C24154Bvk A00;
        C65054Vlt.A17(bArr, 0);
        if (((Boolean) this.A00.invoke()).booleanValue()) {
            try {
                A00 = C72873mJ.A00(bArr);
            } catch (CancellationException e) {
                throw e;
            } catch (Exception | LinkageError e2) {
                e = e2;
            }
            if (A00 != null) {
                return A00;
            }
            e = null;
            try {
                this.A02.invoke(EnumC65893Vx.A02, e);
            } catch (Exception | LinkageError unused) {
            }
        }
        return AbstractC24153Bvj.A0f(bArr);
    }

    @Override // X.InterfaceC163838Ex
    public /* bridge */ /* synthetic */ Object AnK(byte[] bArr) {
        PRS A03;
        if (AbstractC213719y.A1a(this.A01)) {
            try {
                A03 = C1XL.A03(bArr);
            } catch (CancellationException e) {
                throw e;
            } catch (Exception | LinkageError e2) {
                e = e2;
            }
            if (A03 != null) {
                return A03;
            }
            e = null;
            try {
                this.A02.invoke(EnumC65893Vx.A03, e);
            } catch (Exception | LinkageError unused) {
            }
        }
        return C1XL.A02(bArr);
    }

    @Override // X.InterfaceC163838Ex
    public /* bridge */ /* synthetic */ byte[] GFN(Object obj) {
        PRS prs = (PRS) obj;
        C65054Vlt.A17(prs, 0);
        return C1XL.A0J(prs);
    }
}
