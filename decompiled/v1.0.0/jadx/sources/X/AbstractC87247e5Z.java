package X;

import android.media.MediaFormat;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.e5Z, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC87247e5Z {
    public static final C84698dLQ A00(InterfaceC91764fQx interfaceC91764fQx) {
        Object obj;
        ArrayList A03 = A03(interfaceC91764fQx, "video/");
        if (A03.isEmpty()) {
            throw new C83366cu8(C0PJ.A0c("No video track exception. Track Info List: ", A02(A03(interfaceC91764fQx, ""))));
        }
        Iterator it = A03.iterator();
        while (true) {
            if (!it.hasNext()) {
                obj = null;
                break;
            }
            obj = it.next();
            java.util.Map map = C86969dzY.A04;
            if (C87376e8W.A05(((C84698dLQ) obj).A02)) {
                break;
            }
        }
        C84698dLQ c84698dLQ = (C84698dLQ) obj;
        if (c84698dLQ == null) {
            throw new C83361cu3(C0PJ.A0c("Unsupported video codec. Contained ", A02(A03)));
        }
        if (A03.size() > 1) {
            A02(A03);
        }
        return c84698dLQ;
    }

    public static final C84698dLQ A01(InterfaceC91764fQx interfaceC91764fQx, boolean z) {
        Object obj;
        ArrayList A03 = A03(interfaceC91764fQx, "audio/");
        if (A03.isEmpty()) {
            return null;
        }
        Iterator it = A03.iterator();
        while (true) {
            if (!it.hasNext()) {
                obj = null;
                break;
            }
            obj = it.next();
            C84698dLQ c84698dLQ = (C84698dLQ) obj;
            java.util.Map map = C86969dzY.A04;
            String str = c84698dLQ.A02;
            MediaFormat mediaFormat = c84698dLQ.A01;
            boolean A1T = AbstractC213719y.A1T(str, mediaFormat);
            if (z) {
                String str2 = EnumC84183dC9.A05.value;
                C65054Vlt.A17(str2, A1T ? 1 : 0);
                if (str.startsWith(str2) && mediaFormat.containsKey("channel-count") && ((mediaFormat.getInteger("channel-count") == A1T || mediaFormat.getInteger("channel-count") == 2) && mediaFormat.containsKey("pcm-encoding") && mediaFormat.getInteger("pcm-encoding") == 2)) {
                    break;
                }
            }
            String str3 = EnumC84183dC9.A03.value;
            C65054Vlt.A17(str3, A1T ? 1 : 0);
            if (str.startsWith(str3)) {
                break;
            }
            String str4 = EnumC84183dC9.A04.value;
            C65054Vlt.A17(str4, A1T ? 1 : 0);
            if (str.startsWith(str4)) {
                break;
            }
        }
        C84698dLQ c84698dLQ2 = (C84698dLQ) obj;
        if (c84698dLQ2 == null) {
            throw new C83361cu3(C0PJ.A0c("Unsupported audio codec. Contained ", A02(A03)));
        }
        if (A03.size() <= 1) {
            return c84698dLQ2;
        }
        A02(A03);
        return c84698dLQ2;
    }

    public static final String A02(List list) {
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            A11.add(((C84698dLQ) it.next()).A02);
        }
        int size = list.size();
        Iterator it2 = A11.iterator();
        StringBuilder A0s = AnonymousClass001.A0s();
        if (it2.hasNext()) {
            while (true) {
                A0s.append(it2.next());
                if (!it2.hasNext()) {
                    break;
                }
                A0s.append(", ");
            }
        } else {
            A0s.append("null, input is empty");
        }
        return C0PJ.A0E(size, " tracks: ", A0s.toString());
    }

    public static final ArrayList A03(InterfaceC91764fQx interfaceC91764fQx, String str) {
        ArrayList A11 = AnonymousClass001.A11();
        int Dkj = interfaceC91764fQx.Dkj();
        for (int i = 0; i < Dkj; i++) {
            MediaFormat Dkk = interfaceC91764fQx.Dkk(i);
            String A0o = AbstractC81184cHo.A0o(Dkk);
            if (A0o != null && A0o.startsWith(str)) {
                C84698dLQ c84698dLQ = new C84698dLQ();
                c84698dLQ.A02 = A0o;
                c84698dLQ.A01 = Dkk;
                c84698dLQ.A00 = i;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A11.add(c84698dLQ);
            }
        }
        return A11;
    }
}
