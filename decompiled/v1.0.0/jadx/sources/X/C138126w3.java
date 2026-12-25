package X;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.messaging.extensions.common.ExtensionParams;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.montage.composer.model.MontageComposerFragmentParams;
import com.facebook.messaging.threadview.params.MessageDeepLinkInfo;
import com.facebook.messaging.threadview.params.ThreadViewParams;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.orca.threadview.ThreadViewActivity;
import com.facebook.threadview.ThreadViewMessagesRecyclerView;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableSet;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import redex.C$StoreFenceHelper;

/* renamed from: X.6w3, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C138126w3 implements C8GL {
    public final /* synthetic */ C138056vw A00;

    public C138126w3(C138056vw c138056vw) {
        this.A00 = c138056vw;
    }

    @Override // X.C8GL
    public void AbE(ThreadKey threadKey, EnumC99444wT enumC99444wT) {
        AFF aff = new AFF();
        aff.A0A = threadKey;
        aff.A0H = enumC99444wT;
        ThreadViewParams threadViewParams = new ThreadViewParams(aff);
        C138056vw c138056vw = this.A00;
        ImmutableSet immutableSet = C138056vw.A48;
        C1404770f c1404770f = c138056vw.A11;
        if (c1404770f != null) {
            C36461uO c36461uO = c1404770f.A00;
            ThreadKey threadKey2 = threadViewParams.A0A;
            AbstractC147307Zs abstractC147307Zs = c36461uO.A0V;
            if (abstractC147307Zs != null) {
                abstractC147307Zs.A03(threadKey2);
            }
            c36461uO.A1v(threadViewParams);
        }
    }

    @Override // X.C8GL
    public void Adr() {
        C138056vw c138056vw = this.A00;
        ImmutableSet immutableSet = C138056vw.A48;
        C1404770f c1404770f = c138056vw.A11;
        if (c1404770f != null) {
            AbstractC147307Zs abstractC147307Zs = c1404770f.A00.A0V;
            if (abstractC147307Zs == null) {
                throw AnonymousClass001.A0Q();
            }
            if (abstractC147307Zs instanceof C132056ka) {
                C132056ka c132056ka = (C132056ka) abstractC147307Zs;
                InterfaceC85094Ln interfaceC85094Ln = c132056ka.A01;
                interfaceC85094Ln.Adq();
                interfaceC85094Ln.Frt(AbstractC42089LNr.A00(c132056ka.A02.A00, c132056ka.A00), C0PC.A15);
            }
        }
    }

    @Override // X.C8GL
    public Activity B3O() {
        return this.A00.getActivity();
    }

    @Override // X.C8GL
    public C37171vq BGW() {
        C138056vw c138056vw = this.A00;
        ImmutableSet immutableSet = C138056vw.A48;
        C140216ze c140216ze = c138056vw.A12;
        if (c140216ze == null) {
            throw AnonymousClass001.A0Q();
        }
        C37171vq A00 = C140216ze.A00(c140216ze);
        C65054Vlt.A0r(A00);
        return A00;
    }

    @Override // X.C8GL
    public Fragment C05() {
        return this.A00;
    }

    @Override // X.C8GL
    public InterfaceC71450Yig DIc() {
        C138056vw c138056vw = this.A00;
        InterfaceC71450Yig interfaceC71450Yig = c138056vw.A15;
        if (interfaceC71450Yig == null) {
            interfaceC71450Yig = ((C76A) c138056vw.A38.DrS()).A01(c138056vw);
            c138056vw.A15 = interfaceC71450Yig;
        }
        if (interfaceC71450Yig != null) {
            return interfaceC71450Yig;
        }
        throw AnonymousClass001.A0Q();
    }

    @Override // X.C8GL
    public EnumC99444wT Dgm() {
        C138056vw c138056vw = this.A00;
        ImmutableSet immutableSet = C138056vw.A48;
        return c138056vw.A0p;
    }

    @Override // X.C8GL
    public C160337yR DyH(Message message) {
        C65054Vlt.A13(message);
        return C138056vw.A0F(message, this.A00);
    }

    @Override // X.C8GL
    public boolean ENj() {
        C1419777g c1419777g;
        C138056vw c138056vw = this.A00;
        ImmutableSet immutableSet = C138056vw.A48;
        C140216ze c140216ze = c138056vw.A12;
        if (c140216ze == null) {
            C65054Vlt.A0k();
            throw C0PS.createAndThrow();
        }
        LithoView lithoView = C140216ze.A01(c140216ze).A01;
        if ((lithoView == null || lithoView.getVisibility() != 0) && ((C37171vq) c140216ze.A09.DrS()).A06.A03() != null) {
            return true;
        }
        C131956kQ c131956kQ = c138056vw.A0a;
        if (c131956kQ == C131956kQ.A0A) {
            c131956kQ = c138056vw.A0b;
        }
        return (c131956kQ == null || (c1419777g = (C1419777g) c131956kQ.A06.A03(null, C1419777g.class)) == null || c1419777g.A00.isEmpty()) ? false : true;
    }

    @Override // X.C8GL
    public boolean EbG() {
        C138056vw c138056vw = this.A00;
        ImmutableSet immutableSet = C138056vw.A48;
        C1412873x c1412873x = c138056vw.A0f;
        return c1412873x != null && c1412873x.A0B.A07;
    }

    @Override // X.C8GL
    public void EeG() {
        C138056vw c138056vw = this.A00;
        ImmutableSet immutableSet = C138056vw.A48;
        C1404770f c1404770f = c138056vw.A11;
        if (c1404770f == null) {
            throw AnonymousClass001.A0Q();
        }
        C36461uO.A0E(c1404770f.A00);
    }

    @Override // X.C8GL
    public void EnW() {
        this.A00.A1t();
    }

    @Override // X.C8GL
    public void EnX(MessageDeepLinkInfo messageDeepLinkInfo) {
        C138056vw.A0d(messageDeepLinkInfo, this.A00, true);
    }

    @Override // X.C8GL
    public void FMw() {
        C138056vw c138056vw = this.A00;
        ImmutableSet immutableSet = C138056vw.A48;
        ThreadViewMessagesRecyclerView threadViewMessagesRecyclerView = C5N9.A0V(c138056vw).A0O;
        if (threadViewMessagesRecyclerView != null) {
            threadViewMessagesRecyclerView.postInvalidate();
        }
    }

    @Override // X.C8GL
    public void FNj(ThreadKey threadKey) {
        C138056vw.A0b(threadKey, this.A00);
    }

    @Override // X.C8GL
    public void Fkg() {
        C138056vw c138056vw = this.A00;
        ImmutableSet immutableSet = C138056vw.A48;
        C1404770f c1404770f = c138056vw.A11;
        if (c1404770f == null) {
            throw AnonymousClass001.A0Q();
        }
        C36461uO.A0I(c1404770f.A00);
    }

    @Override // X.C8GL
    public void FpX(ThreadKey threadKey, String str) {
        C65054Vlt.A13(threadKey);
        C65054Vlt.A14(str);
        C138056vw c138056vw = this.A00;
        ImmutableSet immutableSet = C138056vw.A48;
        if (threadKey.equals(c138056vw.A0S) && str.length() != 0 && c138056vw.A3d.add(str)) {
            C57822wX.A01(82684);
            FbUserSession fbUserSession = c138056vw.A0D;
            if (fbUserSession == null) {
                throw AnonymousClass001.A0Q();
            }
            C42996Lp6.A00(fbUserSession, null, threadKey.A02);
        }
    }

    @Override // X.C8GL
    public void Frf(MontageComposerFragmentParams montageComposerFragmentParams) {
        C138056vw c138056vw = this.A00;
        ImmutableSet immutableSet = C138056vw.A48;
        Context context = c138056vw.A05;
        if (context == null) {
            throw AnonymousClass001.A0Q();
        }
        ThreadKey threadKey = c138056vw.A0S;
        C65054Vlt.A16(threadKey);
        Intent A0N = ThreadViewActivity.A0N(context, threadKey);
        A0N.putExtra("should_open_camera_instantly", true);
        A0N.putExtra("montage_composer_fragment_params", montageComposerFragmentParams);
        AbstractC12860nY.A0A(c138056vw.A05, A0N);
    }

    @Override // X.C8GL
    public void Fry(ExtensionParams extensionParams) {
        if (extensionParams != null) {
            C138056vw c138056vw = this.A00;
            C70Z A0A = C138056vw.A0A(c138056vw);
            FbUserSession fbUserSession = c138056vw.A0D;
            if (fbUserSession == null) {
                throw AnonymousClass001.A0Q();
            }
            A0A.A01(fbUserSession, extensionParams);
        }
    }

    @Override // X.C8GL
    public void Ft5(int i) {
        C138056vw c138056vw = this.A00;
        ImmutableSet immutableSet = C138056vw.A48;
        C1404770f c1404770f = c138056vw.A11;
        if (c1404770f != null) {
            C36461uO.A0K(c1404770f.A00, i);
        }
    }

    @Override // X.C8GL
    public void Fu6() {
        AbstractC27097DkO A0I = AbstractC213619x.A0I(C138056vw.A0O(this.A00));
        while (A0I.hasNext()) {
            C160337yR c160337yR = (C160337yR) A0I.next();
            EnumC128896eS enumC128896eS = EnumC128896eS.A0D;
            C78R c78r = c160337yR.A02;
            if (c78r != null) {
                c78r.A0f(enumC128896eS);
            }
        }
    }

    @Override // X.C8GL
    public void G22(String str) {
        C138056vw.A0o(this.A00);
    }

    @Override // X.C8GL
    public void G9C(boolean z) {
        C138056vw.A15(this.A00, z);
    }

    @Override // X.C8GL
    public void GEl(C97C c97c, Message message) {
        C1414775a c1414775a = this.A00.A0J;
        if (c1414775a != null) {
            c1414775a.A29(c97c, message);
        }
    }

    @Override // X.C8GL
    public void Gbv(C116195ph c116195ph) {
        C138056vw c138056vw = this.A00;
        ImmutableSet immutableSet = C138056vw.A48;
        C138496wf c138496wf = c138056vw.A0g;
        C65054Vlt.A16(c138496wf);
        c138496wf.A01(c116195ph);
    }

    @Override // X.C8GL
    public void Gbw(String str, String str2) {
        boolean z;
        C138056vw c138056vw = this.A00;
        ImmutableSet immutableSet = C138056vw.A48;
        C138506wg c138506wg = c138056vw.A0h;
        C65054Vlt.A16(c138506wg);
        java.util.Set set = c138506wg.A00;
        if (set.contains(new C0JK(str, str2))) {
            set.remove(new C0JK(str, str2));
            z = false;
        } else {
            set.add(new C0JK(str, str2));
            z = true;
        }
        C137606v7 c137606v7 = new C137606v7();
        c137606v7.A00 = str;
        c137606v7.A01 = str2;
        c137606v7.A02 = z;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        synchronized (c138506wg) {
            Iterator it = c138506wg.A01.iterator();
            while (it.hasNext()) {
                ((C24144BvV) it.next()).A00.A00.A01(C137606v7.class, c137606v7);
            }
        }
    }

    @Override // X.C8GL
    public void GkE(Message message) {
        C65054Vlt.A17(message, 0);
        C138056vw c138056vw = this.A00;
        ImmutableSet immutableSet = C138056vw.A48;
        C70T c70t = c138056vw.A0w;
        C65054Vlt.A16(c70t);
        FbUserSession fbUserSession = c138056vw.A0D;
        if (fbUserSession == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        String str = message.A1m;
        if (str != null && !c70t.A00.A00.contains(str)) {
            ThreadKey threadKey = message.A0e;
            if (threadKey != null) {
                C55079RJi c55079RJi = (C55079RJi) AbstractC213519w.A0l(c70t.A04);
                EnumC41858L7w enumC41858L7w = EnumC41858L7w.A0g;
                ImmutableList immutableList = message.A1L;
                c55079RJi.A01(enumC41858L7w, fbUserSession, threadKey, immutableList.size() > 0 ? C5N9.A0b(immutableList, 0) : null);
            }
            ImmutableList.Builder builder = ImmutableList.builder();
            builder.addAll(c70t.A00.A00);
            builder.add((Object) str);
            C70U c70u = new C70U(AbstractC61853Ay.A00(builder));
            C24146BvX c24146BvX = c70t.A01;
            if (c24146BvX != null) {
                c24146BvX.A00.A02.A01(C70U.class, c70u);
            }
            c70t.A00 = c70u;
            C70V c70v = (C70V) AbstractC213519w.A0l(c70t.A03);
            if (threadKey != null) {
                String A0c = C0PJ.A0c(str, InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1);
                C21391Aa A01 = C70V.A01(threadKey);
                C13Y c13y = c70v.A02;
                String A0w = C5NB.A0w(AbstractC213719y.A0U(c13y), A01);
                int i = 0;
                for (int i2 = 0; i2 < A0w.length(); i2++) {
                    if (A0w.charAt(i2) == ',') {
                        i++;
                    }
                }
                if (i < 3) {
                    String A0c2 = C0PJ.A0c(A0w, A0c);
                    InterfaceC64555Vdf edit = AbstractC213719y.A0U(c13y).edit();
                    edit.FzH(A01, A0c2);
                    edit.commit();
                }
            }
        }
        C70W c70w = c138056vw.A0v;
        C65054Vlt.A16(c70w);
        if (c138056vw.A0D == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        if (str == null || c70w.A00.A00.contains(str)) {
            return;
        }
        ArrayList A11 = AbstractC65056Vlv.A11(c70w.A00.A00);
        A11.add(str);
        C70X c70x = new C70X(ImmutableList.copyOf((Collection) A11));
        C24145BvW c24145BvW = c70w.A01;
        if (c24145BvW != null) {
            c24145BvW.A00.A02.A01(C70X.class, c70x);
        }
        c70w.A00 = c70x;
        D26 d26 = (D26) AbstractC213519w.A0l(c70w.A03);
        if (MobileConfigUnsafeContext.A0C(C5NB.A0Z(((C23526Bjh) AbstractC213519w.A0l(d26.A01)).A00), 36317569145122991L)) {
            C21391Aa A06 = AbstractC61813Au.A06(C1AZ.A03, AbstractC23092Baa.A00(653));
            C13Y c13y2 = d26.A02;
            int CF4 = AbstractC213719y.A0U(c13y2).CF4(A06, 0);
            if (CF4 < 3) {
                InterfaceC64555Vdf A0F = AbstractC213819z.A0F(c13y2);
                A0F.FzH(A06, Integer.valueOf(CF4 + 1));
                A0F.commit();
            }
        }
    }

    @Override // X.C8GL
    public void GlN() {
        C138056vw.A0t(this.A00);
    }

    @Override // X.C8GL
    public void GmG() {
        C138056vw.A0x(this.A00);
    }

    @Override // X.C8GL
    public void GmH(ImmutableList immutableList, Runnable runnable) {
        C65054Vlt.A13(immutableList);
        C138056vw.A10(this.A00, immutableList, runnable);
    }
}
