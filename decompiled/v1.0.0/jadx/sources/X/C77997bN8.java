package X;

import android.view.MotionEvent;
import android.view.ViewGroup;

/* renamed from: X.bN8, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77997bN8 implements InterfaceC80726c8w {
    public float A00;
    public C75520aSl A01;
    public C75951adV A02;
    public java.util.Set A03;
    public boolean A04;
    public float A05;
    public float A06;

    @Override // X.InterfaceC80726c8w
    public java.util.Set Dcf() {
        return this.A03;
    }

    @Override // X.InterfaceC80726c8w
    public boolean FH1(MotionEvent motionEvent) {
        java.util.Set set;
        EnumC73540Zug enumC73540Zug;
        float rawX = motionEvent.getRawX();
        this.A05 = rawX;
        int action = motionEvent.getAction();
        if (action == 0) {
            C75520aSl c75520aSl = this.A01;
            C75780aaI c75780aaI = c75520aSl.A00.A02;
            if (c75780aaI == null || (set = c75780aaI.A00()) == null) {
                set = C92365fav.A00;
            }
            GVt(set);
            this.A06 = rawX - C76245ajv.A00(c75520aSl.A00);
            return false;
        }
        if (action != 2) {
            return false;
        }
        float f = rawX - this.A06;
        java.util.Set set2 = this.A03;
        C65054Vlt.A14(set2);
        if (f > 0.0f) {
            enumC73540Zug = EnumC73540Zug.A02;
        } else {
            if (f >= 0.0f) {
                return false;
            }
            enumC73540Zug = EnumC73540Zug.A03;
        }
        return set2.contains(enumC73540Zug) && Float.compare(Math.abs(f), this.A00) > 0;
    }

    @Override // X.InterfaceC80726c8w
    public boolean Fli(MotionEvent motionEvent, ViewGroup viewGroup) {
        this.A05 = motionEvent.getRawX();
        int action = motionEvent.getAction();
        if (action != 1) {
            if (action == 2) {
                if (!this.A04) {
                    this.A04 = true;
                    this.A02.A00();
                }
                this.A02.A02(viewGroup, this.A05 - this.A06);
                return true;
            }
            if (action != 3) {
                return false;
            }
        }
        this.A02.A01(viewGroup, 0.0f);
        this.A04 = false;
        return false;
    }

    @Override // X.InterfaceC80726c8w
    public void GVt(java.util.Set set) {
        C65054Vlt.A13(set);
        this.A03 = set;
    }
}
