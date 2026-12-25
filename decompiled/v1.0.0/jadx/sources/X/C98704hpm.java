package X;

import com.facebook.smartcapture.docauth.OcrPresenceGate;
import dalvik.annotation.optimization.NeverInline;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.hpm, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98704hpm implements InterfaceC32074GoB {
    public float A00;
    public float A01;
    public EnumC95006gVU A02 = EnumC95006gVU.A03;
    public final /* synthetic */ C98566hnU A03;

    @NeverInline
    public C98704hpm(C98566hnU c98566hnU) {
        this.A03 = c98566hnU;
    }

    @Override // X.InterfaceC101607irY
    public float Bhb() {
        return this.A00;
    }

    @Override // X.InterfaceC31976Glu
    public float BzJ() {
        return this.A01;
    }

    @Override // X.InterfaceC101604irV
    public EnumC95006gVU CJj() {
        return this.A02;
    }

    @Override // X.InterfaceC101604irV
    public boolean EVA() {
        Integer num = this.A03.A0E.A0e.A07;
        return num == C0PC.A0N || num == C0PC.A01;
    }

    @Override // X.InterfaceC101574ir0
    public /* synthetic */ InterfaceC101444io4 Ee6(java.util.Map map, Function1 function1, int i, int i2) {
        return Ee7(map, null, function1, i, i2);
    }

    @Override // X.InterfaceC101574ir0
    public InterfaceC101444io4 Ee7(java.util.Map map, Function1 function1, Function1 function12, int i, int i2) {
        if ((i & OcrPresenceGate.OPAQUE) == 0 && ((-16777216) & i2) == 0) {
            return new C98682hpQ(this, this.A03, map, function1, function12, i, i2);
        }
        AbstractC97488hHj.A00(i, i2);
        throw C0PS.createAndThrow();
    }

    @Override // X.InterfaceC101607irY
    public /* synthetic */ int GBW(long j) {
        return AbstractC98164hZi.A02(this, j);
    }

    @Override // X.InterfaceC101607irY
    public /* synthetic */ int GBX(float f) {
        return AbstractC98164hZi.A01(this, f);
    }

    @Override // X.InterfaceC32074GoB
    public List GgH(Object obj, InterfaceC102348j4H interfaceC102348j4H) {
        C98697hpf c98697hpf;
        String str;
        C98566hnU c98566hnU = this.A03;
        c98566hnU.A06();
        C98697hpf c98697hpf2 = c98566hnU.A0E;
        Integer num = c98697hpf2.A0e.A07;
        Integer num2 = C0PC.A00;
        if (num == num2 || num == C0PC.A0C || num == C0PC.A01 || num == C0PC.A0N) {
            C24911Ry c24911Ry = c98566hnU.A07;
            Object A01 = c24911Ry.A01(obj);
            Object obj2 = A01;
            if (A01 == null) {
                C98697hpf c98697hpf3 = (C98697hpf) c98566hnU.A06.A07(obj);
                if (c98697hpf3 != null) {
                    c98566hnU.A05.A01(c98697hpf3);
                    int i = c98566hnU.A02;
                    if (i > 0) {
                        c98566hnU.A02 = i - 1;
                        c98697hpf = c98697hpf3;
                    } else {
                        str = "Check failed.";
                    }
                } else {
                    C98697hpf A00 = C98566hnU.A00(c98566hnU, obj);
                    c98697hpf = A00;
                    if (A00 == null) {
                        int i2 = c98566hnU.A01;
                        C98697hpf c98697hpf4 = new C98697hpf(true, AbstractC98001hTQ.A00.addAndGet(1));
                        C98697hpf c98697hpf5 = c98566hnU.A0E;
                        c98697hpf5.A0Q = true;
                        c98697hpf5.A0X(c98697hpf4, i2);
                        c98697hpf5.A0Q = false;
                        c98697hpf = c98697hpf4;
                    }
                }
                c24911Ry.A0C(obj, c98697hpf);
                obj2 = c98697hpf;
            }
            C98697hpf c98697hpf6 = (C98697hpf) obj2;
            C95641ghX c95641ghX = c98697hpf2.A0f;
            if (AbstractC65056Vlv.A0p(c95641ghX.A00.A09(), c98566hnU.A01) != c98697hpf6) {
                int indexOf = c95641ghX.A00.A09().indexOf(c98697hpf6);
                int i3 = c98566hnU.A01;
                if (indexOf < i3) {
                    throw AnonymousClass001.A0P(AnonymousClass001.A0k("\" was already used. If you are using LazyColumn/Row please make sure you provide a unique key for each item.", AnonymousClass001.A0v(obj, "Key \"")));
                }
                if (i3 != indexOf) {
                    C98566hnU.A02(c98566hnU, indexOf, i3);
                }
            }
            c98566hnU.A01++;
            C98566hnU.A03(c98566hnU, c98697hpf6, obj, interfaceC102348j4H);
            return (num == num2 || num == C0PC.A0C) ? C92938flz.A01(c98697hpf6) : c98697hpf6.A0G();
        }
        str = "subcompose can only be used inside the measure or layout blocks";
        AbstractC97488hHj.A01(str);
        throw C0PS.createAndThrow();
    }

    @Override // X.InterfaceC31976Glu
    public /* synthetic */ float GiC(long j) {
        return AbstractC97498hHt.A00(this, j);
    }

    @Override // X.InterfaceC101607irY
    public /* synthetic */ float GiD(float f) {
        return f / this.A00;
    }

    @Override // X.InterfaceC101607irY
    public /* synthetic */ float GiE(int i) {
        return i / this.A00;
    }

    @Override // X.InterfaceC101607irY
    public /* synthetic */ long GiF(long j) {
        return AbstractC98164hZi.A03(this, j);
    }

    @Override // X.InterfaceC101607irY
    public /* synthetic */ float GiM(long j) {
        return AbstractC98164hZi.A00(this, j);
    }

    @Override // X.InterfaceC101607irY
    public /* synthetic */ float GiN(float f) {
        return f * this.A00;
    }

    @Override // X.InterfaceC101607irY
    public /* synthetic */ long GiQ(long j) {
        return AbstractC98164hZi.A04(this, j);
    }

    @Override // X.InterfaceC31976Glu
    public /* synthetic */ long GiR(float f) {
        return AbstractC97498hHt.A01(this, f);
    }

    @Override // X.InterfaceC101607irY
    public /* synthetic */ long GiS(float f) {
        return InterfaceC101607irY.A00(this, f);
    }
}
