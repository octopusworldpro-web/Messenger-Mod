package X;

import android.os.Handler;
import android.os.Message;
import java.lang.ref.WeakReference;
import java.util.Arrays;

/* renamed from: X.cXQ, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class HandlerC82100cXQ extends Handler {
    public WeakReference A00;

    /* JADX WARN: Code restructure failed: missing block: B:22:0x0043, code lost:
    
        if (r5 <= 0.0f) goto L23;
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x00c9, code lost:
    
        if (r7 >= r1) goto L66;
     */
    /* JADX WARN: Code restructure failed: missing block: B:77:0x0105, code lost:
    
        if (r1 <= 0.0f) goto L88;
     */
    @Override // android.os.Handler
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void handleMessage(Message message) {
        C87013e0M c87013e0M;
        C89562eme[] c89562emeArr;
        int length;
        int i;
        float f;
        C89562eme c89562eme;
        int i2;
        int i3;
        float f2;
        C65054Vlt.A17(message, 0);
        if (message.what == 322420958 && (c87013e0M = (C87013e0M) this.A00.get()) != null && c87013e0M.A0E) {
            try {
                C84691dLJ c84691dLJ = c87013e0M.A09;
                if (c84691dLJ == null || (length = (c89562emeArr = c84691dLJ.A02).length) == 0 || (i = c87013e0M.A00) >= length || i < 0) {
                    return;
                }
                C89562eme c89562eme2 = c89562emeArr[i];
                InterfaceC91466fLR interfaceC91466fLR = c87013e0M.A07;
                if (interfaceC91466fLR == null) {
                    throw AnonymousClass001.A0Q();
                }
                int BdV = interfaceC91466fLR.BdV();
                InterfaceC91467fLS interfaceC91467fLS = c87013e0M.A08;
                if (interfaceC91467fLS != null && c87013e0M.A06.A00) {
                    f = interfaceC91467fLS.BdY();
                }
                f = 1.0f;
                int i4 = BdV + 10;
                int i5 = c89562eme2.A01;
                Integer num = i4 < i5 ? C0PC.A00 : BdV > c89562eme2.A00 + 10 ? C0PC.A0C : C0PC.A01;
                if (num == C0PC.A01) {
                    long j = c89562eme2.A00 - i5;
                    if (c87013e0M.A06.A00) {
                        j = (long) (j / f);
                    }
                    C89172efn c89172efn = c87013e0M.A0A;
                    if (c89172efn != null) {
                        c89172efn.A00.A06(new C86033di4(c89562eme2.A02, j));
                    }
                    c87013e0M.A00++;
                } else {
                    if (num != C0PC.A00) {
                        int i6 = c87013e0M.A00;
                        C84691dLJ c84691dLJ2 = c87013e0M.A09;
                        if (i6 < 0) {
                            if (c84691dLJ2 != null) {
                                C89562eme[] c89562emeArr2 = c84691dLJ2.A02;
                                i6 = Arrays.binarySearch(c89562emeArr2, 0, c89562emeArr2.length, new C89562eme(BdV, BdV, ""));
                                if (i6 < 0) {
                                    i6 = -(i6 + 1);
                                }
                                C89562eme[] c89562emeArr3 = c84691dLJ2.A02;
                                int length2 = c89562emeArr3.length;
                                if (i6 < length2) {
                                    if (c89562emeArr3[i6].A01 < BdV) {
                                        i6++;
                                    }
                                }
                            }
                            i6 = -1;
                        } else {
                            if (c84691dLJ2 != null) {
                                C89562eme[] c89562emeArr4 = c84691dLJ2.A02;
                                int length3 = c89562emeArr4.length;
                                while (i6 < length3) {
                                    if (c89562emeArr4[i6].A01 >= BdV) {
                                        break;
                                    } else {
                                        i6++;
                                    }
                                }
                            }
                            i6 = -1;
                        }
                        c87013e0M.A00 = i6;
                        if (i6 >= 0) {
                            C87013e0M.A01(c87013e0M, f, BdV);
                        }
                        C84691dLJ c84691dLJ3 = c87013e0M.A09;
                        if (c84691dLJ3 != null) {
                            int i7 = c87013e0M.A00;
                            if (i7 < 0) {
                                i7 = c84691dLJ3.A02.length;
                            }
                            int i8 = i7 - 1;
                            C89172efn c89172efn2 = c87013e0M.A0A;
                            if (c89172efn2 == null || i8 < 0 || BdV < (i2 = (c89562eme = c84691dLJ3.A02[i8]).A01) || BdV > (i3 = c89562eme.A00)) {
                                return;
                            }
                            long j2 = i3 - i2;
                            InterfaceC91467fLS interfaceC91467fLS2 = c87013e0M.A08;
                            if (interfaceC91467fLS2 != null && c87013e0M.A06.A00) {
                                f2 = interfaceC91467fLS2.BdY();
                            }
                            f2 = 1.0f;
                            if (c87013e0M.A06.A00) {
                                j2 = (long) (j2 / f2);
                            }
                            c89172efn2.A00.A06(new C86033di4(c89562eme.A02, j2));
                            return;
                        }
                        return;
                    }
                    if (c87013e0M.A0C) {
                        return;
                    }
                }
                C87013e0M.A01(c87013e0M, f, BdV);
            } catch (RuntimeException e) {
                C84691dLJ c84691dLJ4 = c87013e0M.A09;
                if (c87013e0M.A0B || c84691dLJ4 == null) {
                    return;
                }
                c87013e0M.A0B = true;
                c87013e0M.A05.A12(EnumC81968cV6.A1F, EnumC81890cTn.A05, c84691dLJ4.A01, AnonymousClass002.A0P("CustomSubtitleAdapter has encountered an error: ", e));
            }
        }
    }
}
