package X;

import android.util.SparseArray;
import java.util.List;
import java.util.ListIterator;

/* renamed from: X.0OV, reason: invalid class name */
/* loaded from: classes.dex */
public final class C0OV {
    /* JADX WARN: Removed duplicated region for block: B:35:0x0094 A[LOOP:1: B:34:0x0092->B:35:0x0094, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:39:0x010b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(SparseArray sparseArray, String str, List list, int i) {
        StringBuilder A0s;
        List A1z;
        int intValue;
        String str2;
        int i2;
        String A02;
        if (C15700sj.A01.EV0(3)) {
            StringBuilder A0s2 = AnonymousClass001.A0s();
            long nanoTime = System.nanoTime();
            int size = list.size();
            long j = -1;
            long j2 = -1;
            boolean z = false;
            int i3 = 0;
            for (int i4 = 0; i4 < size; i4++) {
                C03390Gv c03390Gv = (C03390Gv) list.get(i4);
                if (c03390Gv != null) {
                    if (!z) {
                        if (c03390Gv.A00 == i) {
                            j = c03390Gv.A01;
                        }
                    }
                    Integer num = c03390Gv.A05;
                    if (num != C0PC.A0j) {
                        if (num == C0PC.A01 || num == C0PC.A0N) {
                            if (i3 == 0) {
                                C15700sj.A02(C0OV.class, AnonymousClass002.A0P("Trace contains a stop event without a corresponding start: ", list));
                            } else {
                                i3--;
                            }
                        }
                        A0s2.append(" ");
                        A0s2.append(j2 == -1 ? "-----" : C03390Gv.A02((c03390Gv.A01 - j2) / 1000000));
                        A0s2.append(" ");
                        A0s2.append(C03390Gv.A01((c03390Gv.A01 - j) / 1000000));
                        Integer num2 = c03390Gv.A05;
                        if (num2 == null) {
                            intValue = -1;
                        } else {
                            intValue = num2.intValue();
                            if (intValue == 0) {
                                str2 = " Start    ...     ...   ";
                            } else if (intValue == 2) {
                                str2 = " AStart   ...     ...   ";
                            }
                            A0s2.append(str2);
                            for (i2 = 0; i2 < i3; i2++) {
                                A0s2.append("|  ");
                            }
                            A0s2.append(c03390Gv.A03());
                            A0s2.append(" ");
                            j2 = c03390Gv.A01;
                            A0s2.append("\n");
                            if (num != C0PC.A00 || num == C0PC.A0C) {
                                i3++;
                            }
                        }
                        if (intValue == 1) {
                            A0s2.append(" Done ");
                            long j3 = c03390Gv.A01 - c03390Gv.A02;
                            long j4 = c03390Gv.A03 - c03390Gv.A04;
                            A0s2.append(C03390Gv.A02(j3 / 1000000));
                            A0s2.append(" ms ");
                            A02 = C03390Gv.A02(j4);
                        } else if (intValue != 3) {
                            if (intValue != 5) {
                                str2 = " Comment  ...     ...   ";
                                A0s2.append(str2);
                            }
                            while (i2 < i3) {
                            }
                            A0s2.append(c03390Gv.A03());
                            A0s2.append(" ");
                            j2 = c03390Gv.A01;
                            A0s2.append("\n");
                            if (num != C0PC.A00) {
                            }
                            i3++;
                        } else {
                            A0s2.append(" Done ");
                            A0s2.append(C03390Gv.A02((c03390Gv.A01 - c03390Gv.A02) / 1000000));
                            A0s2.append(" ms ");
                            A02 = " n/a ";
                        }
                        A0s2.append(A02);
                        A0s2.append(" ms ");
                        while (i2 < i3) {
                        }
                        A0s2.append(c03390Gv.A03());
                        A0s2.append(" ");
                        j2 = c03390Gv.A01;
                        A0s2.append("\n");
                        if (num != C0PC.A00) {
                        }
                        i3++;
                    }
                    z = true;
                }
            }
            if (sparseArray.size() != 0) {
                A0s2.append(" Unstopped timers:\n");
                int size2 = sparseArray.size();
                for (int i5 = 0; i5 < size2; i5++) {
                    C03390Gv c03390Gv2 = (C03390Gv) sparseArray.valueAt(i5);
                    long j5 = c03390Gv2.A01;
                    A0s2.append("  ");
                    A0s2.append(c03390Gv2);
                    A0s2.append(" (");
                    A0s2.append((nanoTime - j5) / 1000000);
                    A0s2.append(" ms, started at ");
                    A0s2.append(C03390Gv.A01(j5 / 1000000));
                    A0s2.append("\n");
                }
            }
            String obj = A0s2.toString();
            int length = obj.length();
            if (length > 0) {
                if (length > 4000) {
                    List A05 = new C57872wd("\n").A05(obj, 0);
                    if (!A05.isEmpty()) {
                        ListIterator listIterator = A05.listIterator(A05.size());
                        while (listIterator.hasPrevious()) {
                            if (((String) listIterator.previous()).length() != 0) {
                                A1z = AbstractC65056Vlv.A1D(A05, listIterator.nextIndex() + 1);
                                break;
                            }
                        }
                    }
                    A1z = AbstractC92367fax.A1z();
                    String[] A1b = AnonymousClass001.A1b(A1z, 0);
                    A0s = AnonymousClass001.A0s();
                    int i6 = 0;
                    A02(null, null, A0s, 0);
                    int length2 = A0s.length();
                    int i7 = 0;
                    while (i7 < A1b.length) {
                        String str3 = i7 != 0 ? A1b[i7 - 1] : null;
                        String str4 = A1b[i7];
                        if (length2 == 0 || str4.length() + length2 < 4000) {
                            A0s.append(str4);
                            A0s.append("\n");
                            length2 += str4.length() + 1;
                            i7++;
                        } else {
                            C15700sj.A01(3, str, A0s.toString());
                            A0s.setLength(0);
                            i6++;
                            A02(str3, str4, A0s, i6);
                            length2 = A0s.length();
                        }
                    }
                    if (length2 <= 0) {
                        return;
                    }
                } else {
                    A0s = AnonymousClass001.A0s();
                    A02(null, null, A0s, 0);
                    A0s.append(obj);
                }
                C15700sj.A01(3, str, A0s.toString());
            }
        }
    }

    public static final void A01(String str, String str2, StringBuilder sb) {
        if (str == null || str2 == null) {
            return;
        }
        int length = str.length();
        int length2 = str2.length();
        int max = Math.max(length, length2);
        int i = 0;
        char c = 0;
        char c2 = 0;
        while (i < max) {
            char charAt = i < length ? str.charAt(i) : (char) 0;
            char charAt2 = i < length2 ? str2.charAt(i) : (char) 0;
            if (c == 0) {
                if (charAt == '|') {
                    c = 1;
                }
            } else if (c == 1 && !Character.isWhitespace(charAt) && charAt != '|') {
                c = 2;
            }
            if (c2 == 0) {
                if (charAt2 == '|') {
                    c2 = 1;
                }
            } else if (c2 == 1 && !Character.isWhitespace(charAt2) && charAt2 != '|') {
                c2 = 2;
            }
            if (c == 2) {
                if (c2 == 2) {
                    return;
                }
            } else if (c == 1) {
                sb.append(charAt);
                i++;
            }
            if (c2 == 1) {
                sb.append(charAt2);
            }
            i++;
        }
    }

    public static final void A02(String str, String str2, StringBuilder sb, int i) {
        String str3;
        sb.append("Thread trace:(");
        sb.append(i);
        sb.append(")");
        if (i < 10) {
            str3 = "    ";
        } else {
            if (i >= 100) {
                if (i < 1000) {
                    str3 = "  ";
                }
                sb.append("                 ");
                A01(str, str2, sb);
                sb.append("\n");
                sb.append(" .                   TOTAL   THREAD  ");
                A01(str, str2, sb);
                sb.append("\n");
            }
            str3 = "   ";
        }
        sb.append(str3);
        sb.append("                 ");
        A01(str, str2, sb);
        sb.append("\n");
        sb.append(" .                   TOTAL   THREAD  ");
        A01(str, str2, sb);
        sb.append("\n");
    }
}
