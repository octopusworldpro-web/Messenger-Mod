package com.facebook.presence.note.ui.consumption.reactions;

import X.AbstractC106175Qg;
import X.AbstractC166098Op;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC21971Cx;
import X.AbstractC27097DkO;
import X.AbstractC32166Gq1;
import X.AbstractC51768PlK;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C100664iVS;
import X.C15700sj;
import X.C2VQ;
import X.C2W5;
import X.C2W7;
import X.C2W9;
import X.C2WB;
import X.C2WI;
import X.C3BW;
import X.C4I3;
import X.C58057Sit;
import X.C5N9;
import X.C62757UoX;
import X.C65054Vlt;
import X.EnumC23891Lj;
import X.EnumC60813Tt9;
import X.InterfaceC64850ViY;
import X.InterfaceC64943Vk3;
import X.InterfaceC64944Vk4;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.presence.api.model.LightweightInteractions;
import com.facebook.presence.api.model.Reaction;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class ReactionsUtils {
    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public static final String A00(String str, boolean z) {
        if (str != null) {
            switch (str.hashCode()) {
                case 81846:
                    if (str.equals("SAD")) {
                        return "😢";
                    }
                    break;
                case 86143:
                    if (str.equals("WOW")) {
                        return "😮";
                    }
                    break;
                case 2061073:
                    if (str.equals("CARE") && z) {
                        return "🤗";
                    }
                    break;
                case 2209714:
                    if (str.equals("HAHA")) {
                        return "😆";
                    }
                    break;
                case 2336663:
                    if (str.equals("LIKE")) {
                        return "👍";
                    }
                    break;
                case 2342770:
                    if (str.equals("LOVE")) {
                        return "❤️";
                    }
                    break;
                case 62423425:
                    if (str.equals("ANGRY")) {
                        return "😡";
                    }
                    break;
            }
        }
        return null;
    }

    public static final List A01(List list) {
        ArrayList A1D = AbstractC32166Gq1.A1D(list);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            for (Reaction reaction : ((LightweightInteractions) it.next()).A01) {
                A1D.add(new Reaction(reaction.A01, reaction.A00));
            }
        }
        List A00 = C58057Sit.A00(A1D, 22);
        ArrayList A0w = AbstractC213719y.A0w(A00);
        Iterator it2 = A00.iterator();
        while (it2.hasNext()) {
            A0w.add(((Reaction) it2.next()).A01);
        }
        return A0w;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0011, code lost:
    
        if (((X.C100664iVS) r20).$t != 3) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:11:0x002d  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0100 A[Catch: Exception -> 0x0139, TryCatch #0 {Exception -> 0x0139, blocks: (B:14:0x00e9, B:15:0x00ec, B:16:0x00fa, B:18:0x0100, B:20:0x010c, B:21:0x0110, B:24:0x0116, B:30:0x0125, B:32:0x0134, B:40:0x00c1), top: B:13:0x00e9 }] */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0084  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x005e  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:34:0x00e6 -> B:15:0x00ec). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A02(Context context, FbUserSession fbUserSession, List list, C4I3 c4i3) {
        C100664iVS c100664iVS;
        int i;
        C2W5 c2w5;
        C2VQ c2vq;
        C2W9 c2w9;
        List A11;
        Iterator it;
        Context context2 = context;
        FbUserSession fbUserSession2 = fbUserSession;
        boolean z = c4i3 instanceof C100664iVS;
        if (z) {
            c100664iVS = (C100664iVS) c4i3;
            int i2 = c100664iVS.A00;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                c100664iVS.A00 = i2 - Integer.MIN_VALUE;
                Object obj = c100664iVS.A05;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = c100664iVS.A00;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    c2w5 = new C2W5();
                    c2vq = (C2VQ) AbstractC21971Cx.A07(fbUserSession2, 1, 17559);
                    c2w9 = (C2W9) AbstractC21971Cx.A07(fbUserSession2, 1, 17573);
                    A11 = AnonymousClass001.A11();
                    it = list.iterator();
                    while (it.hasNext()) {
                    }
                    return C58057Sit.A00(A11, 23);
                }
                if (i != 1) {
                    throw AbstractC213519w.A0f();
                }
                InterfaceC64944Vk4 interfaceC64944Vk4 = (InterfaceC64944Vk4) c100664iVS.A03;
                it = (Iterator) c100664iVS.A0B;
                A11 = (List) c100664iVS.A0A;
                c2w9 = (C2W9) c100664iVS.A09;
                c2vq = (C2VQ) c100664iVS.A08;
                c2w5 = (C2W5) c100664iVS.A07;
                fbUserSession2 = (FbUserSession) c100664iVS.A02;
                context2 = (Context) c100664iVS.A01;
                try {
                    AnonymousClass054.A01(obj);
                } catch (Exception e) {
                    C15700sj.A0H("ReactionsUtils", AbstractC166098Op.A00(49), e);
                }
                User user = (User) obj;
                ArrayList A112 = AnonymousClass001.A11();
                AbstractC27097DkO A0I = AbstractC213619x.A0I(interfaceC64944Vk4.D9z());
                while (A0I.hasNext()) {
                    InterfaceC64943Vk3 interfaceC64943Vk3 = (InterfaceC64943Vk3) A0I.next();
                    EnumC60813Tt9 DAF = interfaceC64943Vk3.DAF();
                    String A00 = A00(DAF != null ? DAF.toString() : null, true);
                    if (A00 != null) {
                        A112.add(new Reaction(A00, interfaceC64943Vk3.DiK()));
                    }
                }
                C65054Vlt.A13(user);
                LightweightInteractions lightweightInteractions = new LightweightInteractions();
                lightweightInteractions.A00 = user;
                lightweightInteractions.A01 = A112;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A11.add(lightweightInteractions);
                while (it.hasNext()) {
                    interfaceC64944Vk4 = (InterfaceC64944Vk4) it.next();
                    InterfaceC64850ViY DAY = interfaceC64944Vk4.DAY();
                    if (DAY != null) {
                        UserKey A0d = C5N9.A0d(DAY.getId());
                        C3BW c3bw = new C3BW(new C2WB(c2vq.A00(c2w9.A00(c2w9.A01(new C62757UoX(AbstractC51768PlK.A1E(A0d))))), new C62757UoX(AbstractC51768PlK.A1E(A0d))), c2vq, 0);
                        C2W7 A002 = c2w5.A00(context2, fbUserSession2, A0d);
                        A002.A01 = c3bw;
                        C2WI A003 = A002.A00();
                        c100664iVS.A01 = context2;
                        c100664iVS.A02 = fbUserSession2;
                        c100664iVS.A06 = null;
                        c100664iVS.A07 = c2w5;
                        c100664iVS.A08 = c2vq;
                        c100664iVS.A09 = c2w9;
                        c100664iVS.A0A = A11;
                        c100664iVS.A0B = it;
                        c100664iVS.A03 = interfaceC64944Vk4;
                        c100664iVS.A04 = null;
                        c100664iVS.A00 = 1;
                        obj = AbstractC106175Qg.A00(A003, c100664iVS);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                        User user2 = (User) obj;
                        ArrayList A1122 = AnonymousClass001.A11();
                        AbstractC27097DkO A0I2 = AbstractC213619x.A0I(interfaceC64944Vk4.D9z());
                        while (A0I2.hasNext()) {
                        }
                        C65054Vlt.A13(user2);
                        LightweightInteractions lightweightInteractions2 = new LightweightInteractions();
                        lightweightInteractions2.A00 = user2;
                        lightweightInteractions2.A01 = A1122;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        A11.add(lightweightInteractions2);
                        while (it.hasNext()) {
                        }
                    }
                }
                return C58057Sit.A00(A11, 23);
            }
        }
        c100664iVS = new C100664iVS(this, c4i3, 3);
        Object obj2 = c100664iVS.A05;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c100664iVS.A00;
        if (i != 0) {
        }
    }
}
