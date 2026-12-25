package X;

import android.graphics.Typeface;
import android.text.TextUtils;
import com.facebook.common.dextricks.Constants;
import com.facebook.common.dextricks.DexConstants;
import com.facebook.media.attachment.Kaleidoscope;
import com.facebook.smartcapture.docauth.OcrPresenceGate;
import io.requery.android.database.CursorWindow;
import java.util.BitSet;

/* renamed from: X.9jK, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public abstract class AbstractC195649jK {
    public static final C26271Yu A00(Typeface typeface, TextUtils.TruncateAt truncateAt, InterfaceC83324Cg interfaceC83324Cg, C25651We c25651We, InterfaceC65031VlT interfaceC65031VlT, C1Yw c1Yw, C2a0 c2a0, EnumC50812j2 enumC50812j2, C1Z2 c1z2, C1Z2 c1z22, CharSequence charSequence, CharSequence charSequence2, Integer num, Integer num2, String str, float f, float f2, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8, long j, long j2, long j3, long j4, long j5, long j6, boolean z, boolean z2, boolean z3, boolean z4) {
        C65054Vlt.A17(interfaceC65031VlT, 0);
        C65054Vlt.A17(c1Yw, 2);
        C65054Vlt.A17(enumC50812j2, 13);
        C51462kF c51462kF = new C51462kF(interfaceC65031VlT.BXp(), new C26271Yu(), i7);
        C26271Yu c26271Yu = c51462kF.A01;
        c26271Yu.A0b = charSequence;
        BitSet bitSet = c51462kF.A02;
        bitSet.set(0);
        c26271Yu.A0V = c25651We;
        c26271Yu.A0N = i;
        c26271Yu.A0O = OYf.A03(interfaceC65031VlT, j);
        c26271Yu.A0P = i2;
        c26271Yu.A0R = typeface;
        c26271Yu.A0M = i3;
        c26271Yu.A07 = OYf.A03(interfaceC65031VlT, j2);
        c26271Yu.A05 = OYf.A03(interfaceC65031VlT, j3);
        c26271Yu.A06 = OYf.A03(interfaceC65031VlT, j4);
        c26271Yu.A04 = OYf.A03(interfaceC65031VlT, j5);
        if (num2 != null) {
            c26271Yu.A0L = num2.intValue();
        }
        c26271Yu.A0W = c2a0;
        c26271Yu.A09 = i4;
        c26271Yu.A0B = i8;
        c26271Yu.A0X = enumC50812j2;
        c26271Yu.A08 = f;
        c26271Yu.A0e = z;
        c26271Yu.A0I = i5;
        c26271Yu.A0F = i6;
        c26271Yu.A0Z = null;
        c26271Yu.A0Y = null;
        c26271Yu.A00 = OYf.A03(interfaceC65031VlT, j6);
        if (c1z2 != null) {
            c26271Yu.A03 = OYf.A03(interfaceC65031VlT, c1z2.A00);
        }
        if (c1z22 != null) {
            c26271Yu.A01 = OYf.A03(interfaceC65031VlT, c1z22.A00);
        }
        c26271Yu.A02 = f2;
        c26271Yu.A0g = z2;
        c26271Yu.A0c = z3;
        c26271Yu.A0f = false;
        c26271Yu.A0d = z4;
        if (charSequence2 != null) {
            c26271Yu.A0a = charSequence2;
        }
        if (truncateAt != null) {
            c51462kF.A2M(truncateAt);
        }
        ((C3G4) c51462kF).A00.mHandle = null;
        if (num != null) {
            c26271Yu.A0A = num.intValue();
        }
        c26271Yu.A0U = interfaceC83324Cg;
        C2L3.A00(c51462kF, c1Yw);
        if (str != null) {
            c51462kF.A1t(str);
        }
        C3G4.A07(bitSet, c51462kF.A03, 1);
        if (C04Z.isZeroAlphaLoggingEnabled) {
            c51462kF.A0E();
        }
        return c26271Yu;
    }

    public static /* synthetic */ C26271Yu A01(Typeface typeface, TextUtils.TruncateAt truncateAt, InterfaceC83324Cg interfaceC83324Cg, C25651We c25651We, InterfaceC65031VlT interfaceC65031VlT, C1Yw c1Yw, C2a0 c2a0, EnumC50812j2 enumC50812j2, C1Z2 c1z2, C1Z2 c1z22, CharSequence charSequence, CharSequence charSequence2, Integer num, String str, float f, float f2, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8, long j, boolean z, boolean z2, boolean z3) {
        Typeface typeface2 = typeface;
        TextUtils.TruncateAt truncateAt2 = truncateAt;
        InterfaceC83324Cg interfaceC83324Cg2 = interfaceC83324Cg;
        C25651We c25651We2 = c25651We;
        C1Yw c1Yw2 = c1Yw;
        C2a0 c2a02 = c2a0;
        EnumC50812j2 enumC50812j22 = enumC50812j2;
        C1Z2 c1z23 = c1z2;
        C1Z2 c1z24 = c1z22;
        CharSequence charSequence3 = charSequence2;
        Integer num2 = num;
        String str2 = str;
        float f3 = f;
        float f4 = f2;
        int i9 = i;
        int i10 = i2;
        int i11 = i3;
        int i12 = i4;
        int i13 = i5;
        int i14 = i6;
        boolean z4 = z;
        boolean z5 = z2;
        boolean z6 = z3;
        long j2 = j;
        if ((i7 & 2) != 0) {
            c1Yw2 = C1Yw.A02;
        }
        if ((i7 & 4) != 0) {
            i9 = OcrPresenceGate.OPAQUE;
        }
        if ((i7 & 8) != 0) {
            j2 = C2LC.A05();
        }
        if ((i7 & 16) != 0) {
            i10 = 0;
        }
        if ((i7 & 32) != 0) {
            typeface2 = Typeface.DEFAULT;
        }
        long doubleToRawLongBits = Double.doubleToRawLongBits(0.0d);
        if ((i7 & 1024) != 0) {
            c2a02 = null;
        }
        if ((i7 & 2048) != 0) {
            i11 = 0;
        }
        if ((i7 & 4096) != 0) {
            enumC50812j22 = EnumC50812j2.A04;
        }
        if ((i7 & 8192) != 0) {
            z4 = false;
        }
        if ((i7 & 16384) != 0) {
            truncateAt2 = null;
        }
        if ((i7 & 32768) != 0) {
            f3 = 1.0f;
        }
        if ((i7 & 65536) != 0) {
            c1z23 = null;
        }
        if ((i7 & 131072) != 0) {
            c1z24 = null;
        }
        if ((i7 & 262144) != 0) {
            f4 = 0.0f;
        }
        if ((i7 & Constants.LOAD_RESULT_NEED_REOPTIMIZATION) != 0) {
            i12 = Integer.MAX_VALUE;
        }
        if ((i7 & CursorWindow.sDefaultCursorWindowSize) != 0) {
            z5 = true;
        }
        if ((i7 & 4194304) != 0) {
            z6 = false;
        }
        boolean z7 = (i7 & DexConstants.FB4A_LINEAR_ALLOC_BUFFER_SIZE) != 0;
        if ((i7 & 33554432) != 0) {
            charSequence3 = null;
        }
        if ((i7 & 134217728) != 0) {
            num2 = null;
        }
        if ((i7 & 268435456) != 0) {
            interfaceC83324Cg2 = null;
        }
        if ((i7 & Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING) != 0) {
            i13 = 0;
        }
        if ((i7 & Integer.MIN_VALUE) != 0) {
            c25651We2 = null;
        }
        if ((i8 & 1) != 0) {
            str2 = null;
        }
        if ((i8 & 128) != 0) {
            i14 = 0;
        }
        return A00(typeface2, truncateAt2, interfaceC83324Cg2, c25651We2, interfaceC65031VlT, c1Yw2, c2a02, enumC50812j22, c1z23, c1z24, charSequence, charSequence3, num2, null, str2, f3, f4, i9, i10, -7829368, i11, 0, i12, i13, i14, j2, doubleToRawLongBits, doubleToRawLongBits, doubleToRawLongBits, doubleToRawLongBits, doubleToRawLongBits, z4, z5, z6, z7);
    }

    public static final C26271Yu A08(Typeface typeface, TextUtils.TruncateAt truncateAt, InterfaceC65031VlT interfaceC65031VlT, C1Yw c1Yw, CharSequence charSequence, int i, int i2, int i3, long j, long j2, long j3, long j4, long j5, long j6, boolean z) {
        return A00(typeface, truncateAt, null, null, interfaceC65031VlT, c1Yw, null, EnumC50812j2.A04, null, null, charSequence, null, null, null, null, 1.0f, 0.0f, i, 0, i2, 0, 0, i3, 0, 0, j, j2, j3, j4, j5, j6, false, z, false, true);
    }

    public static final C26271Yu A0F(Typeface typeface, InterfaceC65031VlT interfaceC65031VlT, C1Yw c1Yw, CharSequence charSequence, int i, long j, long j2, long j3, long j4, long j5, long j6) {
        return A00(typeface, null, null, null, interfaceC65031VlT, c1Yw, null, EnumC50812j2.A04, null, null, charSequence, null, null, null, null, 1.0f, 0.0f, -1, 0, i, 0, 0, Integer.MAX_VALUE, 0, 0, j, j2, j3, j4, j5, j6, false, true, false, true);
    }

    public static final C26271Yu A0G(Typeface typeface, InterfaceC65031VlT interfaceC65031VlT, C1Yw c1Yw, CharSequence charSequence, int i, long j, long j2, long j3, long j4, long j5, long j6) {
        return A00(typeface, null, null, null, interfaceC65031VlT, c1Yw, null, EnumC50812j2.A04, null, null, charSequence, null, null, null, null, 1.0f, 0.0f, i, 0, -7829368, 0, 0, 1, 0, 0, j, j2, j3, j4, j5, j6, false, true, false, true);
    }
}
