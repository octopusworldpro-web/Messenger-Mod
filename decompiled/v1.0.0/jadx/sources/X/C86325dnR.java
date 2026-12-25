package X;

import android.util.Pair;
import redex.C$StoreFenceHelper;

/* renamed from: X.dnR, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86325dnR {
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public long A04;
    public Pair A05;
    public Float A06;
    public Float A07;
    public Float A08;
    public Integer A09;
    public Integer A0A;
    public Long A0B;
    public Long A0C;
    public boolean A0D;
    public byte[] A0E;
    public float[] A0F;
    public InterfaceC91277fIB[] A0G;

    public C86325dnR(C86325dnR c86325dnR, byte[] bArr, int i) {
        float[] fArr = c86325dnR.A0F;
        Pair pair = c86325dnR.A05;
        Long l = c86325dnR.A0C;
        Float f = c86325dnR.A07;
        Long l2 = c86325dnR.A0B;
        Integer num = c86325dnR.A0A;
        Float f2 = c86325dnR.A06;
        Float f3 = c86325dnR.A08;
        Integer num2 = c86325dnR.A09;
        long j = c86325dnR.A04;
        boolean z = c86325dnR.A0D;
        int i2 = c86325dnR.A03;
        int i3 = c86325dnR.A00;
        int i4 = c86325dnR.A02;
        this.A0E = bArr;
        this.A0G = null;
        this.A0F = fArr;
        this.A05 = pair;
        this.A0C = l;
        this.A07 = f;
        this.A0B = l2;
        this.A0A = num;
        this.A06 = f2;
        this.A08 = f3;
        this.A09 = num2;
        this.A01 = i;
        this.A04 = j;
        this.A0D = z;
        this.A03 = i2;
        this.A00 = i3;
        this.A02 = i4;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
