package X;

import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.iM2, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100261iM2 implements C0T5, Function1 {
    public final int $t;
    public final long A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;

    public C100261iM2(int i, long j, Object obj, Object obj2, Object obj3) {
        this.$t = i;
        this.A01 = obj;
        this.A02 = obj3;
        this.A00 = j;
        this.A03 = obj2;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        String str;
        float A00;
        float A002;
        C104382jgm c104382jgm;
        switch (this.$t) {
            case 0:
                C97959hSG c97959hSG = (C97959hSG) this.A01;
                C58792yF c58792yF = (C58792yF) this.A02;
                long j = this.A00;
                AbstractC95583ggL abstractC95583ggL = (AbstractC95583ggL) this.A03;
                InterfaceC101567iqt interfaceC101567iqt = (InterfaceC101567iqt) obj;
                interfaceC101567iqt.Apj();
                float f = c97959hSG.A01;
                float f2 = c97959hSG.A03;
                InterfaceC101417inM interfaceC101417inM = ((C98639hoi) interfaceC101567iqt.Bki()).A01;
                interfaceC101417inM.GjH(f, f2);
                try {
                    interfaceC101567iqt.Apm(abstractC95583ggL, (InterfaceC101508ipd) c58792yF.element, C92918fle.A00, 1.0f, 1, j, j);
                    break;
                } finally {
                    interfaceC101417inM.GjH(-f, -f2);
                }
            case 1:
                long j2 = this.A00;
                float[] fArr = (float[]) this.A01;
                C2MW c2mw = (C2MW) this.A02;
                C99671i9g c99671i9g = (C99671i9g) this.A03;
                C97442hGk c97442hGk = (C97442hGk) obj;
                int i = c97442hGk.A04;
                int i2 = i;
                int A02 = C98267hcW.A02(j2);
                if (i <= A02) {
                    i2 = A02;
                }
                int i3 = c97442hGk.A02;
                int A01 = C98267hcW.A01(j2);
                if (i3 < A01) {
                    A01 = i3;
                }
                long A003 = AbstractC98102hXt.A00(C1IJ.A04(i2, i, i3) - i, C97442hGk.A00(c97442hGk, A01));
                InterfaceC101325ilC interfaceC101325ilC = c97442hGk.A06;
                int i4 = c2mw.element;
                C97955hS3 c97955hS3 = ((C98736hqJ) interfaceC101325ilC).A01;
                int A022 = C98267hcW.A02(A003);
                int A012 = C98267hcW.A01(A003);
                int A08 = AbstractC92360fap.A08(c97955hS3.A08);
                if (A022 < 0) {
                    str = "startOffset must be > 0";
                } else if (A022 >= A08) {
                    str = "startOffset must be less than text length";
                } else if (A012 <= A022) {
                    str = "endOffset must be greater than startOffset";
                } else if (A012 <= A08) {
                    int i5 = (A012 - A022) * 4;
                    if (fArr.length - i4 >= i5) {
                        int lineForOffset = c97955hS3.A08.getLineForOffset(A022);
                        int lineForOffset2 = c97955hS3.A08.getLineForOffset(A012 - 1);
                        C96975h6X c96975h6X = new C96975h6X();
                        c96975h6X.A02 = c97955hS3;
                        c96975h6X.A01 = -1;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        if (lineForOffset <= lineForOffset2) {
                            while (true) {
                                int lineStart = c97955hS3.A08.getLineStart(lineForOffset);
                                int A07 = c97955hS3.A07(lineForOffset);
                                int min = Math.min(A012, A07);
                                float A04 = c97955hS3.A04(lineForOffset);
                                float A03 = c97955hS3.A03(lineForOffset);
                                boolean A0y = AnonymousClass002.A0y(c97955hS3.A08.getParagraphDirection(lineForOffset), 1);
                                for (int max = Math.max(A022, lineStart); max < min; max++) {
                                    boolean isRtlCharAt = c97955hS3.A08.isRtlCharAt(max);
                                    if (A0y) {
                                        if (isRtlCharAt) {
                                            A002 = C96975h6X.A00(c96975h6X, max, false, false, false);
                                            A00 = C96975h6X.A00(c96975h6X, max + 1, true, true, false);
                                        } else {
                                            A00 = C96975h6X.A00(c96975h6X, max, false, false, true);
                                            A002 = C96975h6X.A00(c96975h6X, max + 1, true, true, true);
                                        }
                                    } else if (isRtlCharAt) {
                                        A002 = C96975h6X.A00(c96975h6X, max, false, false, true);
                                        A00 = C96975h6X.A00(c96975h6X, max + 1, true, true, true);
                                    } else {
                                        A00 = C96975h6X.A00(c96975h6X, max, false, false, false);
                                        A002 = C96975h6X.A00(c96975h6X, max + 1, true, true, false);
                                    }
                                    fArr[i4] = A00;
                                    fArr[i4 + 1] = A04;
                                    fArr[i4 + 2] = A002;
                                    fArr[i4 + 3] = A03;
                                    i4 += 4;
                                }
                                if (lineForOffset != lineForOffset2) {
                                    lineForOffset++;
                                }
                            }
                        }
                        int i6 = c2mw.element;
                        int i7 = i6 + i5;
                        while (i6 < i7) {
                            int i8 = i6 + 1;
                            float f3 = fArr[i8];
                            float f4 = c99671i9g.element;
                            fArr[i8] = f3 + f4;
                            int i9 = i6 + 3;
                            fArr[i9] = fArr[i9] + f4;
                            i6 += 4;
                        }
                        c2mw.element = i7;
                        c99671i9g.element += interfaceC101325ilC.C6N();
                        break;
                    } else {
                        str = "array.size - arrayStart must be greater or equal than (endOffset - startOffset) * 4";
                    }
                } else {
                    str = "endOffset must be smaller or equal to text length";
                }
                throw AnonymousClass001.A0P(str);
            default:
                C29k c29k = (C29k) obj;
                if (c29k == null) {
                    return null;
                }
                long j3 = this.A00;
                List list = (List) this.A02;
                List list2 = (List) this.A01;
                C65054Vlt.A0w(list);
                C65054Vlt.A0x(list2);
                C96149grS c96149grS = (C96149grS) c29k.A00(new C50451P6p(list, list2, j3));
                if (c96149grS == null || (c104382jgm = c96149grS.A00) == null) {
                    return null;
                }
                C96149grS c96149grS2 = new C96149grS();
                c96149grS2.A00 = c104382jgm;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c96149grS2;
        }
        return Unit.INSTANCE;
    }
}
