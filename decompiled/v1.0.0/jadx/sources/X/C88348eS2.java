package X;

import java.util.Arrays;
import java.util.Locale;
import org.json.JSONObject;

/* renamed from: X.eS2, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88348eS2 implements InterfaceC91908fTN {
    public long A00;
    public final C85203dUP A01;
    public final AbstractC84998dR0 A02;
    public final /* synthetic */ e93 A03;

    public C88348eS2(C85203dUP c85203dUP, e93 e93Var) {
        this.A03 = e93Var;
        this.A01 = c85203dUP;
        this.A02 = new C83355ctx(this, e93Var);
    }

    public static final String A00(C88348eS2 c88348eS2) {
        Locale locale = Locale.ROOT;
        C85203dUP c85203dUP = c88348eS2.A01;
        return String.format(locale, "%s/%s", Arrays.copyOf(new Object[]{Integer.valueOf(c85203dUP.A00), c85203dUP.A04}, 2));
    }

    private final void A01(float f) {
        int ordinal = this.A01.A04.ordinal();
        EnumC84236dDG enumC84236dDG = ordinal != 0 ? ordinal != 1 ? EnumC84236dDG.A04 : EnumC84236dDG.A05 : EnumC84236dDG.A02;
        AbstractC84998dR0 abstractC84998dR0 = this.A02;
        if (f < 0.0f) {
            f = 0.0f;
        } else if (f > 1.0f) {
            f = 1.0f;
        }
        abstractC84998dR0.A00(enumC84236dDG, f);
    }

    public static final void A02(C88348eS2 c88348eS2, Exception exc, String str, Object... objArr) {
        C76287akw.A03.A00(c88348eS2.A03.A0D, "transfer", "UploadProtocol", str, exc, Arrays.copyOf(objArr, objArr.length));
    }

    @Override // X.InterfaceC91908fTN
    public void ExK(long j) {
        this.A00 = j;
    }

    @Override // X.InterfaceC91683fPa
    public void EyS() {
        A02(this, null, "onCancellation segment=%s", A00(this));
    }

    @Override // X.InterfaceC91683fPa
    public void F1e(C87097e22 c87097e22) {
        C65054Vlt.A17(c87097e22, 0);
        e93 e93Var = this.A03;
        A01(1.0f);
        A02(this, null, "onCompletion segment=%s", A00(this));
        C84841dOB c84841dOB = e93Var.A09.A03;
        c84841dOB.A01 = c84841dOB.A03.now();
        AbstractC86748dvT.A01(c84841dOB, null, AbstractC213419v.A00(2778), -1L);
        e93Var.A0K.execute(new RunnableC90557f4a(c87097e22, this, e93Var));
    }

    @Override // X.InterfaceC91908fTN
    public void FAM(Exception exc, String str, String str2, java.util.Map map, int i, long j, boolean z) {
        C65054Vlt.A17(str, 1);
        C65054Vlt.A17(str2, 4);
        A02(this, null, "onFailRequest segment=%s, backoff=%s, failureReason=%s, isRetriable=%s, methodName=%s, statusCode=%d", A00(this), Long.valueOf(j), str, Boolean.valueOf(z), str2, Integer.valueOf(i));
    }

    @Override // X.InterfaceC91683fPa
    public void FAX(C154237mk c154237mk) {
        C65054Vlt.A17(c154237mk, 0);
        A02(this, c154237mk, "onFailure segment=%s", A00(this));
        e93.A06(this.A01, this.A03, c154237mk, c154237mk.responseHeaders);
    }

    @Override // X.InterfaceC91908fTN
    public void FC4(String str, java.util.Map map) {
        A02(this, null, "onFinishFetchOffsetGetRequest segment=%s, response=%s", A00(this), str);
    }

    @Override // X.InterfaceC91908fTN
    public void FC6(String str, java.util.Map map, boolean z) {
        A02(this, null, "onFinishPostRequest segment=%s, wasDuplicate=%s", A00(this), Boolean.valueOf(z));
    }

    @Override // X.InterfaceC91683fPa
    public void FVk(float f) {
        A01(f);
    }

    @Override // X.InterfaceC91908fTN
    public void FdD(long j, boolean z) {
        A02(this, null, "onSendBytesUsingPostRequest segment=%s, offset=%s, isDuplicate=%s", A00(this), Long.valueOf(j), Boolean.valueOf(z));
    }

    @Override // X.InterfaceC91908fTN
    public void FdL(String str, java.util.Map map) {
        A02(this, null, "onSendFetchOffsetGetRequest segment=%s, uri=%s", A00(this), str);
    }

    @Override // X.InterfaceC91908fTN
    public void FmK(C86565drs c86565drs) {
    }

    @Override // X.InterfaceC91683fPa
    public void onStart() {
        C85203dUP c85203dUP = this.A01;
        A02(this, null, "onStart segment=%s", c85203dUP);
        e93 e93Var = this.A03;
        synchronized (e93Var) {
            C84810dNZ c84810dNZ = e93Var.A09;
            JSONObject A01 = e93.A01(e93Var);
            C65054Vlt.A0v(e93Var.A0A);
            C86889dxw c86889dxw = c84810dNZ.A02;
            synchronized (c86889dxw) {
                AnonymousClass001.A1H(c85203dUP, c86889dxw.A00.now(), c86889dxw.A01);
                C86889dxw.A00(c85203dUP, c86889dxw, null, AbstractC213419v.A00(2780), A01, -1L);
            }
        }
    }
}
