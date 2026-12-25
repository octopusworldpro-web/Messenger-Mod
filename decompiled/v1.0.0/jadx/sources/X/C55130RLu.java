package X;

import android.content.Context;
import android.os.Handler;
import android.os.Looper;
import com.facebook.auth.usersession.FbUserSession;
import com.google.common.collect.ImmutableList;
import java.lang.ref.WeakReference;
import java.util.concurrent.atomic.AtomicLong;
import redex.C$StoreFenceHelper;

/* renamed from: X.RLu, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55130RLu {
    public static C55313RXl A00(Context context, FbUserSession fbUserSession, RV5 rv5) {
        C65054Vlt.A17(context, 1);
        C55313RXl c55313RXl = new C55313RXl();
        c55313RXl.A04 = fbUserSession;
        c55313RXl.A05 = C57742wP.A02(17920);
        c55313RXl.A0P = AbstractC32165Gq0.A1I(17919);
        c55313RXl.A07 = AbstractC51769PlL.A0N();
        c55313RXl.A08 = C57742wP.A02(164031);
        C55346RYy c55346RYy = new C55346RYy(c55313RXl, 0);
        c55313RXl.A02 = c55346RYy;
        C56121Rp1 c56121Rp1 = new C56121Rp1();
        c56121Rp1.A00 = AbstractC213519w.A0y(c55313RXl);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c55313RXl.A0D = c56121Rp1;
        c55313RXl.A0M = AnonymousClass001.A0W();
        c55313RXl.A0Q = new AtomicLong(0L);
        c55313RXl.A00 = -1;
        c55313RXl.A0E = new RHC();
        c55313RXl.A06 = AbstractC21971Cx.A01(fbUserSession, 164000);
        InterfaceC14320qL A0K = AbstractC166118Or.A0K();
        C36879Iqy c36879Iqy = (C36879Iqy) AbstractC21971Cx.A06(fbUserSession, 115561);
        c55313RXl.A0F = c36879Iqy;
        c55313RXl.A0H = AbstractC51769PlL.A0a();
        c55313RXl.A0I = AbstractC51768PlK.A0i(fbUserSession);
        String str = rv5.A0C;
        c55313RXl.A0O = str;
        C65054Vlt.A13(A0K);
        C54152Qqs c54152Qqs = new C54152Qqs();
        C55578Rfp c55578Rfp = new C55578Rfp();
        c54152Qqs.A00 = c55578Rfp;
        c54152Qqs.A01 = new C08M(c55578Rfp, A0K, REG.class, 1, 10, 1);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c55313RXl.A09 = c54152Qqs;
        WeakReference A0y = AbstractC213519w.A0y(c55346RYy);
        C57742wP A02 = C57742wP.A02(18133);
        C65054Vlt.A0y(c36879Iqy);
        RKV rkv = new RKV();
        rkv.A06 = str;
        rkv.A07 = A0y;
        rkv.A00 = 60000L;
        rkv.A04 = A02;
        rkv.A03 = c36879Iqy;
        rkv.A01 = new C55346RYy(rkv, 1);
        rkv.A05 = AnonymousClass001.A0W();
        rkv.A08 = c36879Iqy.A02();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c55313RXl.A0B = rkv;
        ImmutableList.Builder builder = rv5.A07;
        c55313RXl.A0b = AbstractC61853Ay.A00(builder);
        c55313RXl.A0J = AbstractC61853Ay.A00(builder);
        ImmutableList immutableList = c55313RXl.A0b;
        c55313RXl.A03 = new AnonymousClass050(immutableList.size());
        c55313RXl.A0K = AbstractC61853Ay.A00(rv5.A08);
        ImmutableList A00 = AbstractC61853Ay.A00(rv5.A09);
        InterfaceC57408SVb interfaceC57408SVb = rv5.A06;
        C54308QtX c54308QtX = new C54308QtX();
        c54308QtX.A04 = str;
        c54308QtX.A03 = A00;
        c54308QtX.A01 = interfaceC57408SVb;
        c54308QtX.A00 = C57742wP.A02(17920);
        c54308QtX.A02 = (C36879Iqy) AbstractC21971Cx.A06(fbUserSession, 115561);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c55313RXl.A0A = c54308QtX;
        ImmutableList.Builder builder2 = ImmutableList.builder();
        ImmutableList A002 = AbstractC61853Ay.A00(rv5.A0B);
        int size = A002.size();
        for (int i = 0; i < size; i++) {
            String str2 = c55313RXl.A0O;
            String A0V = C0PJ.A0V("RendererHelper", i);
            SYM sym = (SYM) A002.get(i);
            FbUserSession fbUserSession2 = c55313RXl.A04;
            AbstractC213719y.A1F(str2, sym, fbUserSession2);
            C54309QtY c54309QtY = new C54309QtY();
            c54309QtY.A01 = C57742wP.A02(17920);
            c54309QtY.A04 = str2;
            c54309QtY.A03 = A0V;
            c54309QtY.A02 = sym;
            c54309QtY.A00 = fbUserSession2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            builder2.add((Object) c54309QtY);
        }
        c55313RXl.A0L = AbstractC61853Ay.A00(builder2);
        String str3 = c55313RXl.A0O;
        ImmutableList A003 = AbstractC61853Ay.A00(rv5.A0A);
        FbUserSession fbUserSession3 = c55313RXl.A04;
        C65054Vlt.A13(str3);
        C65054Vlt.A0v(fbUserSession3);
        C54409QwB c54409QwB = new C54409QwB();
        C55346RYy c55346RYy2 = new C55346RYy(c54409QwB, 2);
        c54409QwB.A01 = c55346RYy2;
        Looper looper = (Looper) AbstractC57802wV.A02(18503);
        c54409QwB.A05 = str3;
        c54409QwB.A02 = new Handler(looper, c55346RYy2);
        c54409QwB.A04 = A003;
        c54409QwB.A03 = fbUserSession3;
        c54409QwB.A00 = context;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c55313RXl.A0C = c54409QwB;
        c55313RXl.A0V = rv5.A03;
        c55313RXl.A0U = rv5.A02;
        c55313RXl.A0X = rv5.A05;
        c55313RXl.A0S = rv5.A01;
        c55313RXl.A01 = rv5.A00;
        c55313RXl.A0W = rv5.A04;
        AbstractC27097DkO A0I = AbstractC213619x.A0I(immutableList);
        while (A0I.hasNext()) {
            InterfaceC57504SZa interfaceC57504SZa = (InterfaceC57504SZa) A0I.next();
            interfaceC57504SZa.A7f(c55313RXl.A0D);
            c55313RXl.A03.put(interfaceC57504SZa, RTY.A05);
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c55313RXl;
    }
}
