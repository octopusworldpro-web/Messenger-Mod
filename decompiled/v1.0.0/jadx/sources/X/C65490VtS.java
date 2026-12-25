package X;

import com.facebook.flexlayout.layoutoutput.LayoutOutput;

/* renamed from: X.VtS, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65490VtS implements InterfaceC71424YiF {
    public final Integer[] A00;
    public final LayoutOutput A01;
    public final C3EI A02;

    public C65490VtS(LayoutOutput layoutOutput, C3EI c3ei, Integer[] numArr) {
        this.A01 = layoutOutput;
        this.A02 = c3ei;
        this.A00 = numArr;
    }

    @Override // X.InterfaceC71424YiF
    public InterfaceC71424YiF BQj(int i) {
        LayoutOutput layoutOutput = this.A01;
        Integer[] numArr = this.A00;
        if (numArr != null && numArr.length > i) {
            i = numArr[i].intValue();
        }
        Object obj = layoutOutput.measureResults[i];
        if (obj != null) {
            return (InterfaceC71424YiF) obj;
        }
        C65054Vlt.A19(obj, "INVOKE_RETURN");
        throw C0PS.createAndThrow();
    }

    @Override // X.InterfaceC71424YiF
    public int BQv() {
        return this.A01.measureResults.length;
    }

    @Override // X.InterfaceC71424YiF
    public Object CJi() {
        return null;
    }

    @Override // X.InterfaceC71424YiF
    public int CqE() {
        return 0;
    }

    @Override // X.InterfaceC71424YiF
    public int CqF() {
        return 0;
    }

    @Override // X.InterfaceC71424YiF
    public int CqG() {
        return 0;
    }

    @Override // X.InterfaceC71424YiF
    public int CqI() {
        return 0;
    }

    @Override // X.InterfaceC71424YiF
    public C3EI DDA() {
        return this.A02;
    }

    @Override // X.InterfaceC71424YiF
    public int E0t(int i) {
        LayoutOutput layoutOutput = this.A01;
        Integer[] numArr = this.A00;
        if (numArr != null && numArr.length > i) {
            i = numArr[i].intValue();
        }
        float[] fArr = layoutOutput.arr;
        Integer[] numArr2 = C0PC.A1Q;
        System.arraycopy(numArr2, 0, new Integer[3], 0, 3);
        System.arraycopy(numArr2, 0, new Integer[4], 0, 4);
        return (int) fArr[(i * 4) + 3];
    }

    @Override // X.InterfaceC71424YiF
    public int E9G(int i) {
        LayoutOutput layoutOutput = this.A01;
        Integer[] numArr = this.A00;
        if (numArr != null && numArr.length > i) {
            i = numArr[i].intValue();
        }
        float[] fArr = layoutOutput.arr;
        Integer[] numArr2 = C0PC.A1Q;
        System.arraycopy(numArr2, 0, new Integer[3], 0, 3);
        System.arraycopy(numArr2, 0, new Integer[4], 0, 4);
        return (int) fArr[(i * 4) + 3 + 1];
    }

    @Override // X.InterfaceC71424YiF
    public int getHeight() {
        return (int) this.A01.arr[1];
    }

    @Override // X.InterfaceC71424YiF
    public int getWidth() {
        return (int) this.A01.arr[0];
    }
}
