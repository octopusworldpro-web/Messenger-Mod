package com.facebook.presence.note.notify.opener;

import X.AbstractC213519w;
import X.AbstractC27620Dw0;
import X.AbstractC48852fQ;
import X.AnonymousClass054;
import X.C100682iVk;
import X.C4I3;
import X.C58792yF;
import X.C5N9;
import X.C99119hwz;
import X.EnumC23891Lj;
import X.EnumC95014gVd;
import X.InterfaceC102348j4H;
import X.PGH;
import X.PRJ;
import java.util.concurrent.CancellationException;

/* loaded from: classes16.dex */
public final class NoteNotificationTapResolver {
    public InterfaceC102348j4H A00;
    public InterfaceC102348j4H A01;
    public InterfaceC102348j4H A02;

    /* JADX WARN: Removed duplicated region for block: B:11:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x005c A[Catch: CancellationException -> 0x005f, Exception -> 0x0064, TryCatch #2 {CancellationException -> 0x005f, Exception -> 0x0064, blocks: (B:13:0x0055, B:14:0x0058, B:16:0x005c, B:24:0x003c), top: B:9:0x001f }] */
    /* JADX WARN: Removed duplicated region for block: B:20:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0033  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A00(C4I3 c4i3, long j, long j2) {
        C100682iVk c100682iVk;
        int i;
        C58792yF A17;
        try {
            if (c4i3 instanceof C100682iVk) {
                c100682iVk = (C100682iVk) c4i3;
                if (c100682iVk.$t == 4) {
                    int i2 = c100682iVk.A00;
                    if ((i2 & Integer.MIN_VALUE) != 0) {
                        c100682iVk.A00 = i2 - Integer.MIN_VALUE;
                        Object obj = c100682iVk.A04;
                        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                        i = c100682iVk.A00;
                        if (i != 0) {
                            A17 = AbstractC27620Dw0.A17(obj);
                            A17.element = EnumC95014gVd.A02;
                            PGH pgh = new PGH(A17, this, null, 8, j);
                            c100682iVk.A03 = A17;
                            c100682iVk.A01 = j;
                            c100682iVk.A02 = j2;
                            c100682iVk.A00 = 1;
                            obj = AbstractC48852fQ.A02(c100682iVk, pgh, j2);
                            if (obj == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        } else {
                            if (i != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            A17 = (C58792yF) c100682iVk.A03;
                            AnonymousClass054.A01(obj);
                        }
                        PRJ prj = (PRJ) obj;
                        return prj != null ? C99119hwz.A00 : prj;
                    }
                }
            }
            if (i != 0) {
            }
            PRJ prj2 = (PRJ) obj;
            if (prj2 != null) {
            }
        } catch (CancellationException e) {
            e = e;
            C5N9.A1X(c100682iVk);
            this.A02.invoke(A17.element, e);
            return C99119hwz.A00;
        } catch (Exception e2) {
            e = e2;
            this.A02.invoke(A17.element, e);
            return C99119hwz.A00;
        }
        c100682iVk = new C100682iVk(this, c4i3, 4);
        Object obj2 = c100682iVk.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c100682iVk.A00;
    }
}
