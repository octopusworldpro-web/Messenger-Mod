package X;

import android.graphics.PointF;
import android.os.CancellationSignal;
import android.view.inputmethod.DeleteGesture;
import android.view.inputmethod.DeleteRangeGesture;
import android.view.inputmethod.HandwritingGesture;
import android.view.inputmethod.InsertGesture;
import android.view.inputmethod.JoinOrSplitGesture;
import android.view.inputmethod.PreviewableHandwritingGesture;
import android.view.inputmethod.RemoveSpaceGesture;
import android.view.inputmethod.SelectGesture;
import android.view.inputmethod.SelectRangeGesture;
import androidx.compose.foundation.text.input.internal.TransformedTextFieldState;
import androidx.compose.foundation.text.selection.TextFieldSelectionManager;
import androidx.compose.runtime.MutableState;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.hdj, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98298hdj {
    public static final C98298hdj A00 = new C98298hdj();

    public static final int A00(InterfaceC101529iq0 interfaceC101529iq0, InterfaceC101466ioZ interfaceC101466ioZ, C98250hc3 c98250hc3, long j) {
        long GDA;
        int A01;
        if (interfaceC101529iq0 == null || (A01 = A01(interfaceC101466ioZ, c98250hc3, (GDA = interfaceC101529iq0.GDA(j)))) == -1) {
            return -1;
        }
        return c98250hc3.A0B(AbstractC92361faq.A0I(AbstractC27622Dw2.A02(GDA), (c98250hc3.A07(A01) + c98250hc3.A06(A01)) / 2.0f));
    }

    public static final int A01(InterfaceC101466ioZ interfaceC101466ioZ, C98250hc3 c98250hc3, long j) {
        float C4K = interfaceC101466ioZ != null ? interfaceC101466ioZ.C4K() : 0.0f;
        float A01 = AbstractC27619Dvz.A01(4294967295L, j);
        int A08 = c98250hc3.A08(A01);
        if (A01 >= c98250hc3.A07(A08) - C4K && A01 <= c98250hc3.A06(A08) + C4K) {
            float A02 = AbstractC27622Dw2.A02(j);
            if (A02 >= (-C4K) && A02 <= c98250hc3.A01 + C4K) {
                return A08;
            }
        }
        return -1;
    }

    public static final long A02(C97848hPQ c97848hPQ, C97959hSG c97959hSG, C97959hSG c97959hSG2, InterfaceC101510ipf interfaceC101510ipf, int i) {
        long A03 = A03(c97848hPQ, c97959hSG, interfaceC101510ipf, i);
        if (!C98267hcW.A04(A03)) {
            long A032 = A03(c97848hPQ, c97959hSG2, interfaceC101510ipf, i);
            if (!C98267hcW.A04(A032)) {
                int A07 = AbstractC92360fap.A07(A03);
                int min = Math.min(A07, A07);
                int A02 = AbstractC27619Dvz.A02(A032);
                return AbstractC98102hXt.A00(min, Math.max(A02, A02));
            }
        }
        return C98267hcW.A01;
    }

    public static final long A03(C97848hPQ c97848hPQ, C97959hSG c97959hSG, InterfaceC101510ipf interfaceC101510ipf, int i) {
        C97960hSJ c97960hSJ;
        C97380hFD A002 = C97848hPQ.A00(c97848hPQ);
        C98250hc3 c98250hc3 = (A002 == null || (c97960hSJ = A002.A02) == null) ? null : c97960hSJ.A03;
        InterfaceC101529iq0 A02 = c97848hPQ.A02();
        return (c98250hc3 == null || A02 == null) ? C98267hcW.A01 : c98250hc3.A0C(c97959hSG.A04(A02.GDA(0L)), interfaceC101510ipf, i);
    }

    public static final long A04(C97939hRY c97939hRY, C97959hSG c97959hSG, C97959hSG c97959hSG2, InterfaceC101510ipf interfaceC101510ipf, int i) {
        long A05 = A05(c97939hRY, c97959hSG, interfaceC101510ipf, i);
        if (!C98267hcW.A04(A05)) {
            long A052 = A05(c97939hRY, c97959hSG2, interfaceC101510ipf, i);
            if (!C98267hcW.A04(A052)) {
                int A07 = AbstractC92360fap.A07(A05);
                int min = Math.min(A07, A07);
                int A02 = AbstractC27619Dvz.A02(A052);
                return AbstractC98102hXt.A00(min, Math.max(A02, A02));
            }
        }
        return C98267hcW.A01;
    }

    public static final long A05(C97939hRY c97939hRY, C97959hSG c97959hSG, InterfaceC101510ipf interfaceC101510ipf, int i) {
        C97960hSJ A01 = C98586hnr.A01(c97939hRY);
        C98250hc3 c98250hc3 = A01 != null ? A01.A03 : null;
        InterfaceC101529iq0 A002 = C97939hRY.A00(c97939hRY);
        return (c98250hc3 == null || A002 == null) ? C98267hcW.A01 : c98250hc3.A0C(c97959hSG.A04(A002.GDA(0L)), interfaceC101510ipf, i);
    }

    /* JADX WARN: Code restructure failed: missing block: B:5:0x0019, code lost:
    
        if (r7 == (-1)) goto L7;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final long A06(InterfaceC101529iq0 interfaceC101529iq0, InterfaceC101466ioZ interfaceC101466ioZ, C97960hSJ c97960hSJ, long j, long j2) {
        if (c97960hSJ != null && interfaceC101529iq0 != null) {
            long GDA = interfaceC101529iq0.GDA(j);
            long GDA2 = interfaceC101529iq0.GDA(j2);
            C98250hc3 c98250hc3 = c97960hSJ.A03;
            int A01 = A01(interfaceC101466ioZ, c98250hc3, GDA);
            int A012 = A01(interfaceC101466ioZ, c98250hc3, GDA2);
            if (A01 != -1) {
                if (A012 != -1) {
                    A01 = Math.min(A01, A012);
                }
                A012 = A01;
            }
            float A07 = (c98250hc3.A07(A012) + c98250hc3.A06(A012)) / 2.0f;
            float A002 = AbstractC27619Dvz.A00(GDA);
            float A003 = AbstractC27619Dvz.A00(GDA2);
            return c98250hc3.A0C(AbstractC92360fap.A0M(Math.min(A002, A003), A07 - 0.1f, Math.max(A002, A003), A07 + 0.1f), C97691hLh.A00, 0);
        }
        return C98267hcW.A01;
    }

    public static final long A07(CharSequence charSequence, int i) {
        int i2 = i;
        while (i2 > 0) {
            int codePointBefore = Character.codePointBefore(charSequence, i2);
            if (!Character.isWhitespace(codePointBefore) && codePointBefore != 160) {
                break;
            }
            i2 -= Character.charCount(codePointBefore);
        }
        while (i < charSequence.length()) {
            int codePointAt = Character.codePointAt(charSequence, i);
            if (!Character.isWhitespace(codePointAt) && codePointAt != 160) {
                break;
            }
            i = AbstractC65048Vlm.A0A(codePointAt, i);
        }
        return AbstractC98102hXt.A00(i2, i);
    }

    public static final long A08(CharSequence charSequence, long j) {
        int A07 = AbstractC92360fap.A07(j);
        int A02 = AbstractC27619Dvz.A02(j);
        int codePointBefore = A07 > 0 ? Character.codePointBefore(charSequence, A07) : 10;
        int codePointAt = A02 < charSequence.length() ? Character.codePointAt(charSequence, A02) : 10;
        if (!A0G(codePointBefore) || (!Character.isWhitespace(codePointAt) && codePointAt != 160 && !A0F(codePointAt))) {
            if (!A0G(codePointAt) || (!Character.isWhitespace(codePointBefore) && codePointBefore != 160 && !A0F(codePointBefore))) {
                return j;
            }
            do {
                A02 = AbstractC65048Vlm.A0A(codePointAt, A02);
                if (A02 == charSequence.length()) {
                    break;
                }
                codePointAt = Character.codePointAt(charSequence, A02);
            } while (A0G(codePointAt));
        } else {
            do {
                A07 -= Character.charCount(codePointBefore);
                if (A07 == 0) {
                    break;
                }
                codePointBefore = Character.codePointBefore(charSequence, A07);
            } while (A0G(codePointBefore));
        }
        return AbstractC98102hXt.A00(A07, A02);
    }

    public static final String A09(C2MW c2mw, C2MW c2mw2, C200949ux c200949ux) {
        if (c2mw.element == -1) {
            c2mw.element = c200949ux.A02().A00;
        }
        c2mw2.element = c200949ux.A02().A01 + 1;
        return "";
    }

    public static final String A0A(C2MW c2mw, C2MW c2mw2, C200949ux c200949ux) {
        if (c2mw.element == -1) {
            c2mw.element = c200949ux.A02().A00;
        }
        c2mw2.element = c200949ux.A02().A01 + 1;
        return "";
    }

    public static final void A0B(TransformedTextFieldState transformedTextFieldState) {
        C98242hbq c98242hbq = transformedTextFieldState.A01;
        InterfaceC101505ipa interfaceC101505ipa = transformedTextFieldState.A00;
        Integer num = C0PC.A00;
        C99683i9s.A02(c98242hbq);
        C99683i9s c99683i9s = c98242hbq.A00;
        c99683i9s.A03 = null;
        TransformedTextFieldState.A02(c99683i9s, transformedTextFieldState);
        C98242hbq.A01(interfaceC101505ipa, c98242hbq, num, true);
    }

    public static final void A0C(TransformedTextFieldState transformedTextFieldState, int i, long j) {
        C98242hbq c98242hbq;
        InterfaceC101505ipa interfaceC101505ipa;
        Integer num;
        if (C98267hcW.A04(j)) {
            c98242hbq = transformedTextFieldState.A01;
            interfaceC101505ipa = transformedTextFieldState.A00;
            num = C0PC.A00;
            C99683i9s.A02(c98242hbq);
            C99683i9s c99683i9s = c98242hbq.A00;
            c99683i9s.A03 = null;
            TransformedTextFieldState.A02(c99683i9s, transformedTextFieldState);
        } else {
            long A05 = transformedTextFieldState.A05(j);
            c98242hbq = transformedTextFieldState.A01;
            interfaceC101505ipa = transformedTextFieldState.A00;
            num = C0PC.A00;
            C99683i9s.A02(c98242hbq);
            C99683i9s c99683i9s2 = c98242hbq.A00;
            int A07 = AbstractC92360fap.A07(A05);
            int A02 = AbstractC27619Dvz.A02(A05);
            if (A07 >= A02) {
                throw AbstractC92361faq.A0h("Do not set reversed or empty range: ", " > ", A07, A02);
            }
            int A04 = C1IJ.A04(A07, 0, c99683i9s2.A06.length());
            int A042 = C1IJ.A04(A02, 0, c99683i9s2.A06.length());
            C96138grH c96138grH = new C96138grH();
            c96138grH.A00 = i;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c99683i9s2.A03 = C02460Cn.A00(c96138grH, AbstractC92360fap.A0S(AbstractC98102hXt.A00(A04, A042)));
        }
        C98242hbq.A01(interfaceC101505ipa, c98242hbq, num, true);
    }

    public static final void A0D(TextFieldSelectionManager textFieldSelectionManager) {
        if (textFieldSelectionManager != null) {
            C97848hPQ c97848hPQ = textFieldSelectionManager.A03;
            if (c97848hPQ != null) {
                MutableState.A04(c97848hPQ.A04, C98267hcW.A01);
            }
            C97848hPQ c97848hPQ2 = textFieldSelectionManager.A03;
            if (c97848hPQ2 != null) {
                MutableState.A04(c97848hPQ2.A0B, C98267hcW.A01);
            }
        }
    }

    public static boolean A0E(int i) {
        return i == 1;
    }

    public static final boolean A0F(int i) {
        int type = Character.getType(i);
        return type == 23 || type == 20 || type == 22 || type == 30 || type == 29 || type == 24 || type == 21;
    }

    public static final boolean A0G(int i) {
        int type;
        return ((!Character.isWhitespace(i) && i != 160) || (type = Character.getType(i)) == 14 || type == 13 || i == 10) ? false : true;
    }

    public static final boolean A0H(C97960hSJ c97960hSJ, int i) {
        Integer A0A;
        C98250hc3 c98250hc3 = c97960hSJ.A03;
        int A09 = c98250hc3.A09(i);
        if (i == c97960hSJ.A04(A09) || i == c98250hc3.A0A(A09, false)) {
            A0A = c97960hSJ.A0A(i);
        } else {
            A0A = c97960hSJ.A09(i);
            i--;
        }
        return A0A != c97960hSJ.A09(i);
    }

    /* JADX WARN: Code restructure failed: missing block: B:59:0x0134, code lost:
    
        if (A0H(r0, r1) == true) goto L55;
     */
    /* JADX WARN: Code restructure failed: missing block: B:82:0x0183, code lost:
    
        if (A0H(r0, r3) == true) goto L55;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:22:0x013c  */
    /* JADX WARN: Removed duplicated region for block: B:24:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r7v11 */
    /* JADX WARN: Type inference failed for: r7v15, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r7v16 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final int A0I(HandwritingGesture handwritingGesture, C97848hPQ c97848hPQ, TextFieldSelectionManager textFieldSelectionManager, InterfaceC101466ioZ interfaceC101466ioZ, Function1 function1) {
        String substring;
        InterfaceC101187ihA[] interfaceC101187ihAArr;
        int i;
        int A002;
        InterfaceC101187ihA c98751hqZ;
        long A07;
        boolean z;
        boolean A1Q;
        ?? r7;
        long A02;
        RemoveSpaceGesture removeSpaceGesture;
        RemoveSpaceGesture removeSpaceGesture2;
        String fallbackText;
        RemoveSpaceGesture removeSpaceGesture3;
        C97960hSJ c97960hSJ;
        C99687iA3 c99687iA3 = c97848hPQ.A0K;
        if (c99687iA3 == null) {
            return 3;
        }
        C97380hFD A003 = C97848hPQ.A00(c97848hPQ);
        if (!c99687iA3.equals((A003 == null || (c97960hSJ = A003.A02) == null) ? null : c97960hSJ.A04.A03)) {
            return 3;
        }
        if (handwritingGesture instanceof SelectGesture) {
            SelectGesture selectGesture = (SelectGesture) handwritingGesture;
            r7 = 1;
            A02 = A03(c97848hPQ, AbstractC97971hSY.A02(selectGesture.getSelectionArea()), C97691hLh.A01, AbstractC92362far.A1Q(selectGesture.getGranularity()) ? 1 : 0);
            removeSpaceGesture3 = selectGesture;
        } else {
            if (handwritingGesture instanceof DeleteGesture) {
                DeleteGesture deleteGesture = (DeleteGesture) handwritingGesture;
                z = true;
                A1Q = AbstractC92362far.A1Q(deleteGesture.getGranularity());
                A07 = A03(c97848hPQ, AbstractC97971hSY.A02(deleteGesture.getDeletionArea()), C97691hLh.A01, A1Q ? 1 : 0);
                removeSpaceGesture = deleteGesture;
            } else if (handwritingGesture instanceof SelectRangeGesture) {
                SelectRangeGesture selectRangeGesture = (SelectRangeGesture) handwritingGesture;
                r7 = 1;
                A02 = A02(c97848hPQ, AbstractC97971hSY.A02(selectRangeGesture.getSelectionStartArea()), AbstractC97971hSY.A02(selectRangeGesture.getSelectionEndArea()), C97691hLh.A01, AbstractC92362far.A1Q(selectRangeGesture.getGranularity()) ? 1 : 0);
                removeSpaceGesture3 = selectRangeGesture;
            } else {
                if (!(handwritingGesture instanceof DeleteRangeGesture)) {
                    if (handwritingGesture instanceof JoinOrSplitGesture) {
                        JoinOrSplitGesture joinOrSplitGesture = (JoinOrSplitGesture) handwritingGesture;
                        removeSpaceGesture2 = joinOrSplitGesture;
                        if (interfaceC101466ioZ != null) {
                            PointF joinOrSplitPoint = joinOrSplitGesture.getJoinOrSplitPoint();
                            long A0I = AbstractC92361faq.A0I(joinOrSplitPoint.x, joinOrSplitPoint.y);
                            C97380hFD A004 = C97848hPQ.A00(c97848hPQ);
                            removeSpaceGesture2 = joinOrSplitGesture;
                            if (A004 != null) {
                                C97960hSJ c97960hSJ2 = A004.A02;
                                removeSpaceGesture2 = joinOrSplitGesture;
                                if (c97960hSJ2 != null) {
                                    C98250hc3 c98250hc3 = c97960hSJ2.A03;
                                    removeSpaceGesture2 = joinOrSplitGesture;
                                    if (c98250hc3 != null) {
                                        int A005 = A00(c97848hPQ.A02(), interfaceC101466ioZ, c98250hc3, A0I);
                                        removeSpaceGesture2 = joinOrSplitGesture;
                                        if (A005 != -1) {
                                            C97380hFD A006 = C97848hPQ.A00(c97848hPQ);
                                            i = 1;
                                            if (A006 != null && (r0 = A006.A02) != null) {
                                                removeSpaceGesture2 = joinOrSplitGesture;
                                            }
                                            A07 = A07(c99687iA3, A005);
                                            if (C98267hcW.A04(A07)) {
                                                A002 = AbstractC92360fap.A07(A07);
                                                substring = " ";
                                                interfaceC101187ihAArr = new InterfaceC101187ihA[2];
                                                interfaceC101187ihAArr[0] = new C98754hqc(A002, A002);
                                            }
                                            interfaceC101187ihAArr = new InterfaceC101187ihA[2];
                                            int A022 = AbstractC27619Dvz.A02(A07);
                                            interfaceC101187ihAArr[0] = new C98754hqc(A022, A022);
                                            c98751hqZ = new C98752hqa(C98267hcW.A01(A07) - C98267hcW.A02(A07), 0);
                                            interfaceC101187ihAArr[i] = c98751hqZ;
                                            function1.invoke(new C98748hqW(interfaceC101187ihAArr));
                                            return i;
                                        }
                                    }
                                }
                            }
                        }
                        fallbackText = removeSpaceGesture2.getFallbackText();
                        if (fallbackText != null) {
                            return 3;
                        }
                        function1.invoke(new C98751hqZ(fallbackText, 1));
                        return 5;
                    }
                    if (handwritingGesture instanceof InsertGesture) {
                        InsertGesture insertGesture = (InsertGesture) handwritingGesture;
                        removeSpaceGesture2 = insertGesture;
                        if (interfaceC101466ioZ != null) {
                            PointF insertionPoint = insertGesture.getInsertionPoint();
                            long A0I2 = AbstractC92361faq.A0I(insertionPoint.x, insertionPoint.y);
                            C97380hFD A007 = C97848hPQ.A00(c97848hPQ);
                            removeSpaceGesture2 = insertGesture;
                            if (A007 != null) {
                                C97960hSJ c97960hSJ3 = A007.A02;
                                removeSpaceGesture2 = insertGesture;
                                if (c97960hSJ3 != null) {
                                    C98250hc3 c98250hc32 = c97960hSJ3.A03;
                                    removeSpaceGesture2 = insertGesture;
                                    if (c98250hc32 != null) {
                                        A002 = A00(c97848hPQ.A02(), interfaceC101466ioZ, c98250hc32, A0I2);
                                        removeSpaceGesture2 = insertGesture;
                                        if (A002 != -1) {
                                            C97380hFD A008 = C97848hPQ.A00(c97848hPQ);
                                            i = 1;
                                            if (A008 != null && (r0 = A008.A02) != null) {
                                                removeSpaceGesture2 = insertGesture;
                                            }
                                            substring = insertGesture.getTextToInsert();
                                            interfaceC101187ihAArr = new InterfaceC101187ihA[2];
                                            interfaceC101187ihAArr[0] = new C98754hqc(A002, A002);
                                        }
                                    }
                                }
                            }
                        }
                    } else {
                        if (!(handwritingGesture instanceof RemoveSpaceGesture)) {
                            return 2;
                        }
                        RemoveSpaceGesture removeSpaceGesture4 = (RemoveSpaceGesture) handwritingGesture;
                        C97380hFD A009 = C97848hPQ.A00(c97848hPQ);
                        C97960hSJ c97960hSJ4 = A009 != null ? A009.A02 : null;
                        PointF startPoint = removeSpaceGesture4.getStartPoint();
                        long A0I3 = AbstractC92361faq.A0I(startPoint.x, startPoint.y);
                        PointF endPoint = removeSpaceGesture4.getEndPoint();
                        long A06 = A06(c97848hPQ.A02(), interfaceC101466ioZ, c97960hSJ4, A0I3, AbstractC92361faq.A0I(endPoint.x, endPoint.y));
                        removeSpaceGesture2 = removeSpaceGesture4;
                        if (!C98267hcW.A04(A06)) {
                            C2MW c2mw = new C2MW();
                            c2mw.element = -1;
                            C2MW c2mw2 = new C2MW();
                            c2mw2.element = -1;
                            int A023 = C98267hcW.A02(A06);
                            int A01 = C98267hcW.A01(A06);
                            String A04 = AbstractC27617Dvx.A0s("\\s+").A04(c99687iA3.subSequence(A023, A01).toString(), C92555feX.A02(c2mw2, c2mw, 37));
                            int i2 = c2mw.element;
                            removeSpaceGesture2 = removeSpaceGesture4;
                            if (i2 != -1) {
                                int i3 = c2mw2.element;
                                removeSpaceGesture2 = removeSpaceGesture4;
                                if (i3 != -1) {
                                    int A072 = AbstractC92360fap.A07(A06);
                                    substring = A04.substring(i2, A04.length() - ((A01 - A023) - i3));
                                    interfaceC101187ihAArr = new InterfaceC101187ihA[2];
                                    interfaceC101187ihAArr[0] = new C98754hqc(A072 + i2, A072 + i3);
                                    i = 1;
                                }
                            }
                        }
                    }
                    fallbackText = removeSpaceGesture2.getFallbackText();
                    if (fallbackText != null) {
                    }
                    c98751hqZ = new C98751hqZ(substring, i);
                    interfaceC101187ihAArr[i] = c98751hqZ;
                    function1.invoke(new C98748hqW(interfaceC101187ihAArr));
                    return i;
                }
                DeleteRangeGesture deleteRangeGesture = (DeleteRangeGesture) handwritingGesture;
                z = true;
                A1Q = AbstractC92362far.A1Q(deleteRangeGesture.getGranularity());
                A07 = A02(c97848hPQ, AbstractC97971hSY.A02(deleteRangeGesture.getDeletionStartArea()), AbstractC97971hSY.A02(deleteRangeGesture.getDeletionEndArea()), C97691hLh.A01, A1Q ? 1 : 0);
                removeSpaceGesture = deleteRangeGesture;
            }
            removeSpaceGesture2 = removeSpaceGesture;
            if (!C98267hcW.A04(A07)) {
                i = 1;
                if (A1Q == z) {
                    A07 = A08(c99687iA3, A07);
                }
                interfaceC101187ihAArr = new InterfaceC101187ihA[2];
                int A0222 = AbstractC27619Dvz.A02(A07);
                interfaceC101187ihAArr[0] = new C98754hqc(A0222, A0222);
                c98751hqZ = new C98752hqa(C98267hcW.A01(A07) - C98267hcW.A02(A07), 0);
                interfaceC101187ihAArr[i] = c98751hqZ;
                function1.invoke(new C98748hqW(interfaceC101187ihAArr));
                return i;
            }
            fallbackText = removeSpaceGesture2.getFallbackText();
            if (fallbackText != null) {
            }
        }
        removeSpaceGesture2 = removeSpaceGesture3;
        if (!C98267hcW.A04(A02)) {
            function1.invoke(new C98754hqc(AbstractC92360fap.A07(A02), AbstractC27619Dvz.A02(A02)));
            if (textFieldSelectionManager != 0) {
                textFieldSelectionManager.A0G(r7);
            }
            return r7;
        }
        fallbackText = removeSpaceGesture2.getFallbackText();
        if (fallbackText != null) {
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:46:0x00fe, code lost:
    
        if (A0H(r0, r1) == true) goto L41;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:14:0x011b  */
    /* JADX WARN: Removed duplicated region for block: B:16:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final int A0J(HandwritingGesture handwritingGesture, C97939hRY c97939hRY, TransformedTextFieldState transformedTextFieldState, InterfaceC101466ioZ interfaceC101466ioZ, Function0 function0) {
        long A002;
        String substring;
        Integer num;
        boolean z;
        boolean z2;
        boolean A1Q;
        long A04;
        long A042;
        RemoveSpaceGesture removeSpaceGesture;
        RemoveSpaceGesture removeSpaceGesture2;
        String fallbackText;
        RemoveSpaceGesture removeSpaceGesture3;
        if (handwritingGesture instanceof SelectGesture) {
            SelectGesture selectGesture = (SelectGesture) handwritingGesture;
            A042 = A05(c97939hRY, AbstractC97971hSY.A02(selectGesture.getSelectionArea()), C97691hLh.A01, A0E(selectGesture.getGranularity()) ? 1 : 0);
            removeSpaceGesture3 = selectGesture;
        } else {
            if (handwritingGesture instanceof DeleteGesture) {
                DeleteGesture deleteGesture = (DeleteGesture) handwritingGesture;
                z2 = true;
                A1Q = AbstractC92362far.A1Q(deleteGesture.getGranularity());
                A04 = A05(c97939hRY, AbstractC97971hSY.A02(deleteGesture.getDeletionArea()), C97691hLh.A01, A1Q ? 1 : 0);
                removeSpaceGesture = deleteGesture;
            } else if (handwritingGesture instanceof SelectRangeGesture) {
                SelectRangeGesture selectRangeGesture = (SelectRangeGesture) handwritingGesture;
                A042 = A04(c97939hRY, AbstractC97971hSY.A02(selectRangeGesture.getSelectionStartArea()), AbstractC97971hSY.A02(selectRangeGesture.getSelectionEndArea()), C97691hLh.A01, A0E(selectRangeGesture.getGranularity()) ? 1 : 0);
                removeSpaceGesture3 = selectRangeGesture;
            } else {
                if (!(handwritingGesture instanceof DeleteRangeGesture)) {
                    if (!(handwritingGesture instanceof JoinOrSplitGesture)) {
                        if (handwritingGesture instanceof InsertGesture) {
                            InsertGesture insertGesture = (InsertGesture) handwritingGesture;
                            PointF insertionPoint = insertGesture.getInsertionPoint();
                            long A0I = AbstractC92361faq.A0I(insertionPoint.x, insertionPoint.y);
                            C97960hSJ A01 = C98586hnr.A01(c97939hRY);
                            removeSpaceGesture2 = insertGesture;
                            if (A01 != null) {
                                C98250hc3 c98250hc3 = A01.A03;
                                removeSpaceGesture2 = insertGesture;
                                if (c98250hc3 != null) {
                                    int A003 = A00(C97939hRY.A00(c97939hRY), interfaceC101466ioZ, c98250hc3, A0I);
                                    removeSpaceGesture2 = insertGesture;
                                    if (A003 != -1) {
                                        substring = insertGesture.getTextToInsert();
                                        A002 = AbstractC98102hXt.A00(A003, A003);
                                        num = C0PC.A00;
                                        z = true;
                                    }
                                }
                            }
                        } else {
                            if (!(handwritingGesture instanceof RemoveSpaceGesture)) {
                                return 2;
                            }
                            RemoveSpaceGesture removeSpaceGesture4 = (RemoveSpaceGesture) handwritingGesture;
                            C97960hSJ A012 = C98586hnr.A01(c97939hRY);
                            PointF startPoint = removeSpaceGesture4.getStartPoint();
                            long A0I2 = AbstractC92361faq.A0I(startPoint.x, startPoint.y);
                            PointF endPoint = removeSpaceGesture4.getEndPoint();
                            long A06 = A06(C97939hRY.A00(c97939hRY), interfaceC101466ioZ, A012, A0I2, AbstractC92361faq.A0I(endPoint.x, endPoint.y));
                            removeSpaceGesture2 = removeSpaceGesture4;
                            if (!C98267hcW.A04(A06)) {
                                C2MW c2mw = new C2MW();
                                c2mw.element = -1;
                                C2MW c2mw2 = new C2MW();
                                c2mw2.element = -1;
                                C99688iA4 A07 = transformedTextFieldState.A07();
                                int A02 = C98267hcW.A02(A06);
                                int A013 = C98267hcW.A01(A06);
                                String A043 = AbstractC27617Dvx.A0s("\\s+").A04(A07.subSequence(A02, A013).toString(), C92555feX.A02(c2mw2, c2mw, 36));
                                int i = c2mw.element;
                                removeSpaceGesture2 = removeSpaceGesture4;
                                if (i != -1) {
                                    int i2 = c2mw2.element;
                                    removeSpaceGesture2 = removeSpaceGesture4;
                                    if (i2 != -1) {
                                        int A072 = AbstractC92360fap.A07(A06);
                                        A002 = AbstractC98102hXt.A00(A072 + i, A072 + i2);
                                        substring = A043.substring(i, A043.length() - ((A013 - A02) - i2));
                                        num = C0PC.A00;
                                        z = true;
                                    }
                                }
                            }
                        }
                        TransformedTextFieldState.A03(transformedTextFieldState, substring, num, A002, z);
                        return 1;
                    }
                    JoinOrSplitGesture joinOrSplitGesture = (JoinOrSplitGesture) handwritingGesture;
                    if (TransformedTextFieldState.A01(transformedTextFieldState) != TransformedTextFieldState.A01(transformedTextFieldState)) {
                        return 3;
                    }
                    PointF joinOrSplitPoint = joinOrSplitGesture.getJoinOrSplitPoint();
                    long A0I3 = AbstractC92361faq.A0I(joinOrSplitPoint.x, joinOrSplitPoint.y);
                    C98586hnr c98586hnr = c97939hRY.A03;
                    C97960hSJ c97960hSJ = (C97960hSJ) c98586hnr.getValue();
                    removeSpaceGesture2 = joinOrSplitGesture;
                    if (c97960hSJ != null) {
                        C98250hc3 c98250hc32 = c97960hSJ.A03;
                        removeSpaceGesture2 = joinOrSplitGesture;
                        if (c98250hc32 != null) {
                            int A004 = A00(C97939hRY.A00(c97939hRY), interfaceC101466ioZ, c98250hc32, A0I3);
                            removeSpaceGesture2 = joinOrSplitGesture;
                            if (A004 != -1) {
                                C97960hSJ c97960hSJ2 = (C97960hSJ) c98586hnr.getValue();
                                if (c97960hSJ2 != null) {
                                    removeSpaceGesture2 = joinOrSplitGesture;
                                }
                                long A073 = A07(transformedTextFieldState.A07(), A004);
                                TransformedTextFieldState.A03(transformedTextFieldState, C98267hcW.A04(A073) ? " " : "", C0PC.A00, A073, true);
                                return 1;
                            }
                        }
                    }
                    C98242hbq c98242hbq = transformedTextFieldState.A01;
                    InterfaceC101505ipa interfaceC101505ipa = transformedTextFieldState.A00;
                    Integer num2 = C0PC.A00;
                    C99683i9s.A02(c98242hbq);
                    C99683i9s c99683i9s = c98242hbq.A00;
                    c99683i9s.A03 = null;
                    TransformedTextFieldState.A02(c99683i9s, transformedTextFieldState);
                    C98242hbq.A01(interfaceC101505ipa, c98242hbq, num2, true);
                    fallbackText = removeSpaceGesture2.getFallbackText();
                    if (fallbackText == null) {
                        return 3;
                    }
                    TransformedTextFieldState.A04(transformedTextFieldState, fallbackText, num2, true, true);
                    return 5;
                }
                DeleteRangeGesture deleteRangeGesture = (DeleteRangeGesture) handwritingGesture;
                z2 = true;
                A1Q = AbstractC92362far.A1Q(deleteRangeGesture.getGranularity());
                A04 = A04(c97939hRY, AbstractC97971hSY.A02(deleteRangeGesture.getDeletionStartArea()), AbstractC97971hSY.A02(deleteRangeGesture.getDeletionEndArea()), C97691hLh.A01, A1Q ? 1 : 0);
                removeSpaceGesture = deleteRangeGesture;
            }
            removeSpaceGesture2 = removeSpaceGesture;
            if (!C98267hcW.A04(A04)) {
                if (A1Q == z2) {
                    A04 = A08(transformedTextFieldState.A07(), A04);
                }
                substring = "";
                num = C0PC.A00;
                z = z2;
                A002 = A04;
                TransformedTextFieldState.A03(transformedTextFieldState, substring, num, A002, z);
                return 1;
            }
            C98242hbq c98242hbq2 = transformedTextFieldState.A01;
            InterfaceC101505ipa interfaceC101505ipa2 = transformedTextFieldState.A00;
            Integer num22 = C0PC.A00;
            C99683i9s.A02(c98242hbq2);
            C99683i9s c99683i9s2 = c98242hbq2.A00;
            c99683i9s2.A03 = null;
            TransformedTextFieldState.A02(c99683i9s2, transformedTextFieldState);
            C98242hbq.A01(interfaceC101505ipa2, c98242hbq2, num22, true);
            fallbackText = removeSpaceGesture2.getFallbackText();
            if (fallbackText == null) {
            }
        }
        removeSpaceGesture2 = removeSpaceGesture3;
        if (!C98267hcW.A04(A042)) {
            transformedTextFieldState.A0A(transformedTextFieldState.A05(A042));
            if (function0 == null) {
                return 1;
            }
            function0.invoke();
            return 1;
        }
        C98242hbq c98242hbq22 = transformedTextFieldState.A01;
        InterfaceC101505ipa interfaceC101505ipa22 = transformedTextFieldState.A00;
        Integer num222 = C0PC.A00;
        C99683i9s.A02(c98242hbq22);
        C99683i9s c99683i9s22 = c98242hbq22.A00;
        c99683i9s22.A03 = null;
        TransformedTextFieldState.A02(c99683i9s22, transformedTextFieldState);
        C98242hbq.A01(interfaceC101505ipa22, c98242hbq22, num222, true);
        fallbackText = removeSpaceGesture2.getFallbackText();
        if (fallbackText == null) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x003b  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0044  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0051  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0088  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0091  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean A0K(CancellationSignal cancellationSignal, PreviewableHandwritingGesture previewableHandwritingGesture, C97848hPQ c97848hPQ, TextFieldSelectionManager textFieldSelectionManager) {
        long A02;
        C97848hPQ c97848hPQ2;
        C97848hPQ c97848hPQ3;
        long j;
        MutableState mutableState;
        C97848hPQ c97848hPQ4;
        C97848hPQ c97848hPQ5;
        C97960hSJ c97960hSJ;
        C99687iA3 c99687iA3 = c97848hPQ.A0K;
        if (c99687iA3 != null) {
            C97380hFD A002 = C97848hPQ.A00(c97848hPQ);
            if (c99687iA3.equals((A002 == null || (c97960hSJ = A002.A02) == null) ? null : c97960hSJ.A04.A03)) {
                if (previewableHandwritingGesture instanceof SelectGesture) {
                    SelectGesture selectGesture = (SelectGesture) previewableHandwritingGesture;
                    if (textFieldSelectionManager != null) {
                        A02 = A03(c97848hPQ, AbstractC97971hSY.A02(selectGesture.getSelectionArea()), C97691hLh.A01, A0E(selectGesture.getGranularity()) ? 1 : 0);
                        c97848hPQ4 = textFieldSelectionManager.A03;
                        if (c97848hPQ4 != null) {
                            MutableState.A04(c97848hPQ4.A0B, A02);
                        }
                        c97848hPQ5 = textFieldSelectionManager.A03;
                        if (c97848hPQ5 != null) {
                            j = C98267hcW.A01;
                            mutableState = c97848hPQ5.A04;
                            MutableState.A04(mutableState, j);
                        }
                        if (!C98267hcW.A04(A02)) {
                            TextFieldSelectionManager.A06(textFieldSelectionManager, false);
                            TextFieldSelectionManager.A03(EnumC95026gVs.A03, textFieldSelectionManager);
                        }
                    }
                } else if (previewableHandwritingGesture instanceof DeleteGesture) {
                    DeleteGesture deleteGesture = (DeleteGesture) previewableHandwritingGesture;
                    if (textFieldSelectionManager != null) {
                        A02 = A03(c97848hPQ, AbstractC97971hSY.A02(deleteGesture.getDeletionArea()), C97691hLh.A01, A0E(deleteGesture.getGranularity()) ? 1 : 0);
                        c97848hPQ2 = textFieldSelectionManager.A03;
                        if (c97848hPQ2 != null) {
                            MutableState.A04(c97848hPQ2.A04, A02);
                        }
                        c97848hPQ3 = textFieldSelectionManager.A03;
                        if (c97848hPQ3 != null) {
                            j = C98267hcW.A01;
                            mutableState = c97848hPQ3.A0B;
                            MutableState.A04(mutableState, j);
                        }
                        if (!C98267hcW.A04(A02)) {
                        }
                    }
                } else if (previewableHandwritingGesture instanceof SelectRangeGesture) {
                    SelectRangeGesture selectRangeGesture = (SelectRangeGesture) previewableHandwritingGesture;
                    if (textFieldSelectionManager != null) {
                        A02 = A02(c97848hPQ, AbstractC97971hSY.A02(selectRangeGesture.getSelectionStartArea()), AbstractC97971hSY.A02(selectRangeGesture.getSelectionEndArea()), C97691hLh.A01, A0E(selectRangeGesture.getGranularity()) ? 1 : 0);
                        c97848hPQ4 = textFieldSelectionManager.A03;
                        if (c97848hPQ4 != null) {
                        }
                        c97848hPQ5 = textFieldSelectionManager.A03;
                        if (c97848hPQ5 != null) {
                        }
                        if (!C98267hcW.A04(A02)) {
                        }
                    }
                } else if (previewableHandwritingGesture instanceof DeleteRangeGesture) {
                    DeleteRangeGesture deleteRangeGesture = (DeleteRangeGesture) previewableHandwritingGesture;
                    if (textFieldSelectionManager != null) {
                        A02 = A02(c97848hPQ, AbstractC97971hSY.A02(deleteRangeGesture.getDeletionStartArea()), AbstractC97971hSY.A02(deleteRangeGesture.getDeletionEndArea()), C97691hLh.A01, A0E(deleteRangeGesture.getGranularity()) ? 1 : 0);
                        c97848hPQ2 = textFieldSelectionManager.A03;
                        if (c97848hPQ2 != null) {
                        }
                        c97848hPQ3 = textFieldSelectionManager.A03;
                        if (c97848hPQ3 != null) {
                        }
                        if (!C98267hcW.A04(A02)) {
                        }
                    }
                }
                if (cancellationSignal == null) {
                    return true;
                }
                cancellationSignal.setOnCancelListener(new C98331hei(textFieldSelectionManager, 1));
                return true;
            }
        }
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:6:0x0022  */
    /* JADX WARN: Removed duplicated region for block: B:9:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean A0L(CancellationSignal cancellationSignal, PreviewableHandwritingGesture previewableHandwritingGesture, C97939hRY c97939hRY, TransformedTextFieldState transformedTextFieldState) {
        int i;
        long A04;
        long A042;
        if (!(previewableHandwritingGesture instanceof SelectGesture)) {
            if (previewableHandwritingGesture instanceof DeleteGesture) {
                DeleteGesture deleteGesture = (DeleteGesture) previewableHandwritingGesture;
                i = 1;
                A04 = A05(c97939hRY, AbstractC97971hSY.A02(deleteGesture.getDeletionArea()), C97691hLh.A01, AbstractC92362far.A1Q(deleteGesture.getGranularity()) ? 1 : 0);
            } else if (previewableHandwritingGesture instanceof SelectRangeGesture) {
                SelectRangeGesture selectRangeGesture = (SelectRangeGesture) previewableHandwritingGesture;
                A042 = A04(c97939hRY, AbstractC97971hSY.A02(selectRangeGesture.getSelectionStartArea()), AbstractC97971hSY.A02(selectRangeGesture.getSelectionEndArea()), C97691hLh.A01, A0E(selectRangeGesture.getGranularity()) ? 1 : 0);
            } else {
                if (!(previewableHandwritingGesture instanceof DeleteRangeGesture)) {
                    return false;
                }
                DeleteRangeGesture deleteRangeGesture = (DeleteRangeGesture) previewableHandwritingGesture;
                i = 1;
                A04 = A04(c97939hRY, AbstractC97971hSY.A02(deleteRangeGesture.getDeletionStartArea()), AbstractC97971hSY.A02(deleteRangeGesture.getDeletionEndArea()), C97691hLh.A01, AbstractC92362far.A1Q(deleteRangeGesture.getGranularity()) ? 1 : 0);
            }
            A0C(transformedTextFieldState, i, A04);
            if (cancellationSignal != null) {
                return true;
            }
            cancellationSignal.setOnCancelListener(new C98331hei(transformedTextFieldState, 0));
            return true;
        }
        SelectGesture selectGesture = (SelectGesture) previewableHandwritingGesture;
        A042 = A05(c97939hRY, AbstractC97971hSY.A02(selectGesture.getSelectionArea()), C97691hLh.A01, A0E(selectGesture.getGranularity()) ? 1 : 0);
        A0C(transformedTextFieldState, 0, A042);
        if (cancellationSignal != null) {
        }
    }
}
