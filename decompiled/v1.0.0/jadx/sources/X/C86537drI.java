package X;

import android.content.Context;
import android.os.Handler;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.business.marketingmessaging.optinbottomsheet.MarketingMessagesStatusManagerBottomSheetFragment;
import com.facebook.messaging.model.threadkey.ThreadKey;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.functions.Function0;

/* renamed from: X.drI, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86537drI {
    public InterfaceC44515MdC A00;
    public InterfaceC44516MdD A01;
    public C86152dkA A02;
    public MarketingMessagesStatusManagerBottomSheetFragment A03;
    public Runnable A04;
    public boolean A05;
    public boolean A06;
    public final Handler A07;
    public final AbstractC06590Wk A08;
    public final C39865KGl A09;
    public final C86668dti A0A;
    public final C42928Lno A0B;
    public final InterfaceC91384fK3 A0C;
    public final InterfaceC91384fK3 A0D;
    public final ThreadKey A0E;
    public final String A0F;
    public final String A0G;
    public final Function0 A0H;
    public final Context A0I;
    public final FbUserSession A0J;

    public C86537drI(Context context, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, InterfaceC91384fK3 interfaceC91384fK3, ThreadKey threadKey, String str, String str2, Function0 function0) {
        AbstractC213719y.A1G(context, fbUserSession, abstractC06590Wk);
        this.A0I = context;
        this.A0J = fbUserSession;
        this.A08 = abstractC06590Wk;
        this.A0E = threadKey;
        this.A0G = str;
        this.A0F = str2;
        this.A0D = interfaceC91384fK3;
        this.A0H = function0;
        this.A0B = (C42928Lno) AbstractC21971Cx.A06(fbUserSession, 131136);
        this.A09 = (C39865KGl) AbstractC21971Cx.A06(fbUserSession, 131089);
        this.A0A = (C86668dti) AbstractC21971Cx.A06(fbUserSession, 229688);
        this.A07 = AnonymousClass001.A07();
        this.A0C = new C88492eUV(this);
    }

    public final void A00() {
        if (this.A05) {
            return;
        }
        C42928Lno c42928Lno = this.A0B;
        String str = this.A0G;
        C65054Vlt.A13(str);
        ConcurrentHashMap concurrentHashMap = c42928Lno.A06;
        boolean containsKey = concurrentHashMap.containsKey(str);
        C39865KGl c39865KGl = this.A09;
        ConcurrentHashMap concurrentHashMap2 = c39865KGl.A01;
        boolean containsKey2 = concurrentHashMap2.containsKey(str);
        C86668dti c86668dti = this.A0A;
        String str2 = this.A0F;
        C65054Vlt.A13(str2);
        boolean containsKey3 = c86668dti.A03.containsKey(str2);
        C58792yF A1C = AbstractC166108Oq.A1C();
        A1C.element = containsKey ? concurrentHashMap.get(str) : null;
        C58792yF A1C2 = AbstractC166108Oq.A1C();
        A1C2.element = containsKey2 ? concurrentHashMap2.get(str) : null;
        C58792yF A1C3 = AbstractC166108Oq.A1C();
        A1C3.element = containsKey3 ? c86668dti.A01(str2) : null;
        C395320w c395320w = new C395320w();
        c395320w.element = containsKey;
        C395320w c395320w2 = new C395320w();
        C395320w c395320w3 = new C395320w();
        c395320w3.element = containsKey2;
        C395320w c395320w4 = new C395320w();
        c395320w4.element = containsKey3;
        C395320w c395320w5 = new C395320w();
        VPV vpv = new VPV(1, A1C2, c395320w, c395320w5, c395320w4, this, c395320w3, A1C, c395320w2, A1C3);
        C88491eUU c88491eUU = new C88491eUU(this, vpv, c395320w, c395320w2, c395320w5, A1C);
        this.A01 = c88491eUU;
        c42928Lno.A08.add(c88491eUU);
        FbUserSession fbUserSession = this.A0J;
        c42928Lno.A01(fbUserSession, str2, str);
        if (!c395320w3.element) {
            C88489eUS c88489eUS = new C88489eUS(this, vpv, c395320w3, A1C2);
            this.A00 = c88489eUS;
            c39865KGl.A02.add(c88489eUS);
            c39865KGl.A01(fbUserSession, str2, str);
        }
        if (!c395320w4.element) {
            C86152dkA c86152dkA = new C86152dkA(this, vpv, c395320w4, A1C3);
            this.A02 = c86152dkA;
            c86668dti.A04.add(c86152dkA);
            c86668dti.A02(str2);
        }
        vpv.invoke();
    }
}
