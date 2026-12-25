package X;

import android.view.View;
import java.util.ArrayList;

/* renamed from: X.Xna, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69354Xna implements InterfaceC71042Ybm {
    public final /* synthetic */ float A00;
    public final /* synthetic */ float A01;
    public final /* synthetic */ float A02;
    public final /* synthetic */ float A03;
    public final /* synthetic */ float A04;
    public final /* synthetic */ float A05;
    public final /* synthetic */ float A06;
    public final /* synthetic */ float A07;
    public final /* synthetic */ float A08;
    public final /* synthetic */ View A09;
    public final /* synthetic */ InterfaceC71041Ybl A0A;
    public final /* synthetic */ C8YE A0B;
    public final /* synthetic */ C67687WvC A0C;
    public final /* synthetic */ C66670WcB A0D;
    public final /* synthetic */ boolean A0E;
    public final /* synthetic */ boolean A0F;

    public C69354Xna(View view, InterfaceC71041Ybl interfaceC71041Ybl, C8YE c8ye, C67687WvC c67687WvC, C66670WcB c66670WcB, float f, float f2, float f3, float f4, float f5, float f6, float f7, float f8, float f9, boolean z, boolean z2) {
        this.A0F = z;
        this.A0D = c66670WcB;
        this.A0B = c8ye;
        this.A00 = f;
        this.A0A = interfaceC71041Ybl;
        this.A0E = z2;
        this.A07 = f2;
        this.A08 = f3;
        this.A01 = f4;
        this.A05 = f5;
        this.A0C = c67687WvC;
        this.A06 = f6;
        this.A04 = f7;
        this.A09 = view;
        this.A02 = f8;
        this.A03 = f9;
    }

    @Override // X.InterfaceC71042Ybm
    public final void Etp(float f, float f2) {
        boolean z = this.A0F;
        if (z) {
            C66670WcB c66670WcB = this.A0D;
            C8YE c8ye = this.A0B;
            C8YH c8yh = c8ye.A01;
            C65054Vlt.A0r(c8yh);
            if (XWJ.A00(c8yh, f, this.A00)) {
                InterfaceC71041Ybl interfaceC71041Ybl = this.A0A;
                ArrayList arrayList = c8ye.A08;
                int indexOf = arrayList.indexOf(interfaceC71041Ybl);
                if (indexOf >= 0) {
                    arrayList.set(indexOf, null);
                }
                c8ye.A06();
                boolean z2 = this.A0E;
                float f3 = this.A07;
                float f4 = this.A08;
                float f5 = this.A01;
                float f6 = this.A05;
                C66670WcB.A0F(this.A09, this.A0C, c66670WcB, f3, f4, f5, f6, this.A06, this.A04, this.A02, this.A03, z, z2, false);
                return;
            }
        }
        C66670WcB c66670WcB2 = this.A0D;
        float f7 = this.A05;
        C66670WcB.A0G(this.A09, this.A0C, c66670WcB2, f7, this.A06, this.A04, this.A02, this.A03, f, this.A0E);
    }
}
