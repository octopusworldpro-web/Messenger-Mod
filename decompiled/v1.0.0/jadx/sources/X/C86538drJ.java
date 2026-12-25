package X;

import android.text.Layout;

/* renamed from: X.drJ, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86538drJ {
    public float A00;
    public int A02;
    public int A04;
    public Layout.Alignment A0C;
    public Layout.Alignment A0D;
    public C86136djr A0E;
    public String A0F;
    public String A0G;
    public String A0H;
    public String A0I;
    public boolean A0J;
    public boolean A0K;
    public int A07 = -1;
    public int A0B = -1;
    public int A03 = -1;
    public int A06 = -1;
    public int A05 = -1;
    public int A09 = -1;
    public int A08 = -1;
    public int A0A = -1;
    public float A01 = Float.MAX_VALUE;

    public void A00(C86538drJ c86538drJ) {
        int i;
        Layout.Alignment alignment;
        Layout.Alignment alignment2;
        String str;
        if (c86538drJ != null) {
            if (!this.A0K && c86538drJ.A0K) {
                this.A04 = c86538drJ.A04;
                this.A0K = true;
            }
            if (this.A03 == -1) {
                this.A03 = c86538drJ.A03;
            }
            if (this.A06 == -1) {
                this.A06 = c86538drJ.A06;
            }
            if (this.A0G == null && (str = c86538drJ.A0G) != null) {
                this.A0G = str;
            }
            if (this.A07 == -1) {
                this.A07 = c86538drJ.A07;
            }
            if (this.A0B == -1) {
                this.A0B = c86538drJ.A0B;
            }
            if (this.A08 == -1) {
                this.A08 = c86538drJ.A08;
            }
            if (this.A0D == null && (alignment2 = c86538drJ.A0D) != null) {
                this.A0D = alignment2;
            }
            if (this.A0C == null && (alignment = c86538drJ.A0C) != null) {
                this.A0C = alignment;
            }
            if (this.A0A == -1) {
                this.A0A = c86538drJ.A0A;
            }
            if (this.A05 == -1) {
                this.A05 = c86538drJ.A05;
                this.A00 = c86538drJ.A00;
            }
            if (this.A0E == null) {
                this.A0E = c86538drJ.A0E;
            }
            if (this.A01 == Float.MAX_VALUE) {
                this.A01 = c86538drJ.A01;
            }
            if (this.A0I == null) {
                this.A0I = c86538drJ.A0I;
            }
            if (this.A0F == null) {
                this.A0F = c86538drJ.A0F;
            }
            if (!this.A0J && c86538drJ.A0J) {
                this.A02 = c86538drJ.A02;
                this.A0J = true;
            }
            if (this.A09 != -1 || (i = c86538drJ.A09) == -1) {
                return;
            }
            this.A09 = i;
        }
    }
}
