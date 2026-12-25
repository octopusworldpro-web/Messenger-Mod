package X;

import com.oculus.settings.SettingsSyncData;
import java.nio.ByteBuffer;

/* renamed from: X.lG5, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C109067lG5 extends AbstractC65197VoX implements InterfaceC71091Ycc {
    public static int A00(ByteBuffer byteBuffer, int i, int i2) {
        int A00 = AbstractC68936Xek.A00(byteBuffer, i, i2);
        if (A00 != 0) {
            return byteBuffer.getInt(A00);
        }
        return -1;
    }

    /* JADX WARN: Code restructure failed: missing block: B:22:0x01dc, code lost:
    
        if (r3 != 1) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x0262, code lost:
    
        if (r2 != 1) goto L32;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x028c, code lost:
    
        if (r2 != 1) goto L37;
     */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC71091Ycc
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void AlU(ByteBuffer byteBuffer, int i) {
        String[] strArr;
        boolean z;
        boolean z2;
        boolean z3;
        int A00 = AbstractC68936Xek.A00(byteBuffer, i, 0);
        this.A0M = A00 != 0 ? byteBuffer.getInt(A00) : 0;
        AbstractC68936Xek.A04(byteBuffer, i, 1);
        int A002 = AbstractC68936Xek.A00(byteBuffer, i, 2);
        if (A002 == 0) {
            strArr = null;
        } else {
            int i2 = byteBuffer.getInt(byteBuffer.getInt(A002) + A002);
            int i3 = A002 + byteBuffer.getInt(A002) + 4;
            strArr = new String[i2];
            for (int i4 = 0; i4 < i2; i4++) {
                int i5 = (i4 * 4) + i3;
                int i6 = byteBuffer.getInt(i5);
                if (i6 != 0) {
                    strArr[i4] = AbstractC68936Xek.A03(byteBuffer, i5 + i6);
                }
            }
        }
        this.A0z = strArr;
        this.A0W = (AbstractC65197VoX) AbstractC68936Xek.A01(C109067lG5.class, byteBuffer, i, 3);
        this.A0x = (AbstractC65197VoX[]) AbstractC68936Xek.A08(C109067lG5.class, byteBuffer, i, 4);
        this.A0N = A00(byteBuffer, i, 5);
        this.A10 = AbstractC68936Xek.A07(byteBuffer, i, 6);
        this.A0P = A00(byteBuffer, i, 7);
        int A003 = AbstractC68936Xek.A00(byteBuffer, i, 8);
        if (A003 != 0) {
            byteBuffer.get(A003);
        }
        this.A04 = AbstractC108979lEa.A01(byteBuffer, i, 9);
        int A004 = AbstractC68936Xek.A00(byteBuffer, i, 10);
        this.A0E = A004 != 0 ? byteBuffer.getFloat(A004) : 1.0f;
        this.A07 = AbstractC108979lEa.A01(byteBuffer, i, 11);
        this.A0g = (AnonymousClass844) AbstractC68936Xek.A02(C109070lG8.class, byteBuffer, i, 12);
        this.A0X = (AbstractC152257iU) AbstractC68936Xek.A01(C109059lFx.class, byteBuffer, i, 13);
        this.A0I = AbstractC108979lEa.A01(byteBuffer, i, 14);
        this.A0p = (AbstractC152267iV) AbstractC68936Xek.A01(C109072lGA.class, byteBuffer, i, 15);
        this.A0J = AbstractC108979lEa.A01(byteBuffer, i, 16);
        this.A0q = (AbstractC152267iV) AbstractC68936Xek.A01(C109072lGA.class, byteBuffer, i, 17);
        this.A0b = (AbstractC152257iU) AbstractC68936Xek.A01(C109058lFw.class, byteBuffer, i, 18);
        this.A08 = AbstractC108979lEa.A01(byteBuffer, i, 19);
        this.A0k = (AbstractC152267iV) AbstractC68936Xek.A01(C109072lGA.class, byteBuffer, i, 20);
        this.A0h = (AnonymousClass844) AbstractC68936Xek.A02(C109070lG8.class, byteBuffer, i, 21);
        this.A0c = (AbstractC152257iU) AbstractC68936Xek.A01(C109059lFx.class, byteBuffer, i, 22);
        int A005 = AbstractC68936Xek.A00(byteBuffer, i, 23);
        this.A06 = A005 != 0 ? byteBuffer.getFloat(A005) : 1.0f;
        this.A0j = (AbstractC152267iV) AbstractC68936Xek.A01(C109072lGA.class, byteBuffer, i, 24);
        this.A0f = (AnonymousClass845) AbstractC68936Xek.A01(C109069lG7.class, byteBuffer, i, 25);
        this.A0a = (AbstractC152257iU) AbstractC68936Xek.A01(C109058lFw.class, byteBuffer, i, 26);
        this.A0H = AbstractC108979lEa.A01(byteBuffer, i, 27);
        this.A0o = (AbstractC152267iV) AbstractC68936Xek.A01(C109072lGA.class, byteBuffer, i, 28);
        this.A0F = AbstractC108979lEa.A01(byteBuffer, i, 29);
        this.A0m = (AbstractC152267iV) AbstractC68936Xek.A01(C109072lGA.class, byteBuffer, i, 30);
        this.A0G = AbstractC108979lEa.A01(byteBuffer, i, 31);
        this.A0n = (AbstractC152267iV) AbstractC68936Xek.A01(C109072lGA.class, byteBuffer, i, 32);
        this.A0S = (AnonymousClass846) AbstractC68936Xek.A02(C109064lG2.class, byteBuffer, i, 33);
        this.A0Z = (AbstractC152257iU) AbstractC68936Xek.A01(C109056lFu.class, byteBuffer, i, 34);
        this.A0V = (AbstractC156517rT) AbstractC68936Xek.A01(C109066lG4.class, byteBuffer, i, 35);
        this.A0T = (AnonymousClass846) AbstractC68936Xek.A02(C109064lG2.class, byteBuffer, i, 36);
        this.A0d = (AbstractC152257iU) AbstractC68936Xek.A01(C109056lFu.class, byteBuffer, i, 37);
        this.A09 = AbstractC108979lEa.A01(byteBuffer, i, 38);
        this.A0l = (AbstractC152267iV) AbstractC68936Xek.A01(C109072lGA.class, byteBuffer, i, 39);
        this.A00 = AbstractC108979lEa.A00(byteBuffer, i, 40);
        this.A01 = AbstractC108979lEa.A00(byteBuffer, i, 41);
        int A006 = AbstractC68936Xek.A00(byteBuffer, i, 42);
        this.A05 = A006 != 0 ? byteBuffer.getFloat(A006) : -1.0f;
        this.A0i = (AbstractC152267iV) AbstractC68936Xek.A01(C109072lGA.class, byteBuffer, i, 43);
        this.A03 = AbstractC108979lEa.A00(byteBuffer, i, 44);
        this.A0e = (AnonymousClass845) AbstractC68936Xek.A01(C109069lG7.class, byteBuffer, i, 45);
        this.A0Y = (AbstractC152257iU) AbstractC68936Xek.A01(C109058lFw.class, byteBuffer, i, 46);
        int A007 = AbstractC68936Xek.A00(byteBuffer, i, 47);
        if (A007 != 0) {
            byte b = byteBuffer.get(A007);
            z = true;
        }
        z = false;
        this.A0u = z;
        this.A02 = AbstractC108979lEa.A00(byteBuffer, i, 48);
        this.A0O = A00(byteBuffer, i, 49);
        this.A0L = A00(byteBuffer, i, 50);
        this.A0w = AbstractC68936Xek.A06(byteBuffer, i, 51);
        this.A0y = (AbstractC152267iV[]) AbstractC68936Xek.A08(C109072lGA.class, byteBuffer, i, 52);
        this.A0K = A00(byteBuffer, i, 53);
        this.A0s = AbstractC68936Xek.A04(byteBuffer, i, 57);
        AbstractC68936Xek.A04(byteBuffer, i, 58);
        this.A0C = AbstractC108979lEa.A01(byteBuffer, i, 59);
        this.A0U = (AnonymousClass846) AbstractC68936Xek.A02(C109064lG2.class, byteBuffer, i, 60);
        this.A0A = AbstractC108979lEa.A01(byteBuffer, i, 61);
        int A008 = AbstractC68936Xek.A00(byteBuffer, i, 62);
        if (A008 != 0) {
            byteBuffer.getFloat(A008);
        }
        this.A0D = AbstractC108979lEa.A01(byteBuffer, i, 63);
        this.A0B = AbstractC108979lEa.A01(byteBuffer, i, 64);
        int A009 = AbstractC68936Xek.A00(byteBuffer, i, 65);
        if (A009 != 0) {
            byte b2 = byteBuffer.get(A009);
            z2 = true;
        }
        z2 = false;
        this.A0v = z2;
        this.A0R = (C110171lYj) AbstractC68936Xek.A02(C110171lYj.class, byteBuffer, i, 66);
        this.A0r = (AbstractC67403WqZ) AbstractC68936Xek.A02(C109075lGD.class, byteBuffer, i, 67);
        int A0010 = AbstractC68936Xek.A00(byteBuffer, i, 68);
        if (A0010 != 0) {
            byte b3 = byteBuffer.get(A0010);
            z3 = true;
        }
        z3 = false;
        this.A0t = z3;
        this.A0Q = (C69613Xrx) AbstractC68936Xek.A01(C69613Xrx.class, byteBuffer, i, SettingsSyncData.AUDIO_PLAYBACK_DURING_CAPTURE_ENABLED_FIELD_NUMBER);
    }
}
