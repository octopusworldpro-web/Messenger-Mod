package X;

import android.graphics.drawable.Drawable;
import android.os.Handler;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.feature.aicreation.suggestions.model.GeneratedStickerSuggestion;
import com.google.common.collect.ImmutableList;
import com.google.gson.Gson;
import com.oculus.settings.SettingsSyncData;
import java.lang.reflect.Type;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class TUS extends AbstractC24801Rh {
    public FbUserSession A00;
    public C90004eR A01;
    public ThreadKey A02;
    public MigColorScheme A03;
    public InterfaceC57901SgL A04;
    public SWS A05;
    public UWI A06;
    public C61813UOq A07;
    public UI7 A08;
    public String A09;
    public Function0 A0A;
    public Function1 A0B;
    public InterfaceC102348j4H A0C;
    public InterfaceC102348j4H A0D;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v19, types: [X.2Ky] */
    /* JADX WARN: Type inference failed for: r3v28, types: [X.TYI] */
    /* JADX WARN: Type inference failed for: r7v9, types: [X.1HM, X.TaI] */
    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        TOO too;
        ArrayList arrayList;
        C59990TaT c59990TaT;
        C90004eR c90004eR;
        C59623TNa c59623TNa;
        List list;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-208132281, 0);
        try {
            C1X4 A0E = AbstractC23098Bag.A0E(c2kw, new Object[0], 435);
            C23J c23j = C1Yw.A02;
            ArrayList A11 = AnonymousClass001.A11();
            C61813UOq c61813UOq = this.A07;
            if (((C203029yx) AbstractC213519w.A0l(c61813UOq.A01)).A06(this.A02)) {
                AbstractC213619x.A1O(c61813UOq.A01);
                FbUserSession fbUserSession = this.A00;
                String A0H = MobileConfigUnsafeContext.A0C(AbstractC213519w.A0Q(fbUserSession, 0), 72341920873129954L) ? C2a9.A0H(c2kw, 2132024517) : null;
                String A0H2 = MobileConfigUnsafeContext.A0C(C5NB.A0Y(c61813UOq.A01), 72341920873129954L) ? null : C2a9.A0H(c2kw, 2132024495);
                InterfaceC57901SgL interfaceC57901SgL = this.A04;
                int A07 = ((AnonymousClass235) AbstractC213619x.A0S(17211)).A07(EnumC34401pt.A0i);
                Function1 function1 = this.A0B;
                Drawable A04 = OUT.A00.A04(c2kw.A0E.A0B, fbUserSession, EnumC47543Nok.A0D, null);
                C90004eR c90004eR2 = this.A01;
                too = new TYI(A04, null, interfaceC57901SgL, c90004eR2 != null ? Integer.valueOf(this.A03.GAC(c90004eR2)) : null, A0H, A0H2, function1, A07);
            } else {
                InterfaceC57901SgL interfaceC57901SgL2 = this.A04;
                Function1 function12 = this.A0B;
                C65054Vlt.A17(interfaceC57901SgL2, 0);
                C65054Vlt.A14(function12);
                TOO too2 = new TOO();
                too2.A00 = interfaceC57901SgL2;
                too2.A01 = function12;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                too = too2;
            }
            A11.add(too);
            UWI uwi = this.A06;
            if (uwi.A03) {
                C2LP c2lp = C2LP.A02;
                C1Yw A0Q = AbstractC46112Zk.A0Q(c23j, null, AbstractC166108Oq.A0i(), null, null);
                ArrayList A112 = AnonymousClass001.A11();
                C61813UOq c61813UOq2 = this.A07;
                Gson gson = new Gson();
                Type type = new C66860Wgk().type;
                C65054Vlt.A0r(type);
                AbstractC213619x.A1O(c61813UOq2.A01);
                try {
                    list = (List) gson.A07("", type);
                } catch (Zf8 e) {
                    C15700sj.A0H("GeneratedStickersSearchFragment", AbstractC65047Vll.A00(388), e);
                }
                if (list != null) {
                    ArrayList A113 = AnonymousClass001.A11();
                    for (Object obj : list) {
                        GeneratedStickerSuggestion generatedStickerSuggestion = (GeneratedStickerSuggestion) obj;
                        if (generatedStickerSuggestion.uri.length() != 0 && !((C146257Uu) AbstractC213519w.A0l(c61813UOq2.A02)).A0B(AbstractC003101y.A04(generatedStickerSuggestion.uri))) {
                            A113.add(obj);
                        }
                    }
                    List A0A = AbstractC23863Bq4.A0A(A113);
                    if (!A0A.isEmpty()) {
                        InterfaceC57901SgL interfaceC57901SgL3 = this.A04;
                        C63403Uze c63403Uze = new C63403Uze(A0E, c2kw, this);
                        Handler A072 = AnonymousClass001.A07();
                        C65054Vlt.A17(interfaceC57901SgL3, 0);
                        ?? c59979TaI = new C59979TaI();
                        c59979TaI.A04 = interfaceC57901SgL3;
                        c59979TaI.A06 = A0A;
                        c59979TaI.A01 = A072;
                        c59979TaI.A05 = c63403Uze;
                        c59979TaI.A09 = false;
                        c59979TaI.A02 = null;
                        c59979TaI.A08 = false;
                        c59979TaI.A0A = false;
                        c59979TaI.A03 = null;
                        c59979TaI.A07 = null;
                        c59979TaI.A00 = 0;
                        c59623TNa = c59979TaI;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        A112.add(c59623TNa);
                        c59990TaT = new C43342Ky(A0Q, null, null, null, null, c2lp, null, null, A112, false);
                    }
                }
                InterfaceC57901SgL interfaceC57901SgL4 = this.A04;
                C65054Vlt.A17(interfaceC57901SgL4, 0);
                C59623TNa c59623TNa2 = new C59623TNa();
                c59623TNa2.A00 = interfaceC57901SgL4;
                c59623TNa = c59623TNa2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A112.add(c59623TNa);
                c59990TaT = new C43342Ky(A0Q, null, null, null, null, c2lp, null, null, A112, false);
            } else {
                boolean z = uwi.A04;
                FbUserSession fbUserSession2 = this.A00;
                SWS sws = this.A05;
                InterfaceC57901SgL interfaceC57901SgL5 = this.A04;
                UI7 ui7 = this.A08;
                InterfaceC102348j4H interfaceC102348j4H = this.A0C;
                C61813UOq c61813UOq3 = this.A07;
                C4IL c4il = c61813UOq3.A03;
                Function0 function0 = this.A0A;
                List list2 = uwi.A01;
                ImmutableList immutableList = uwi.A00;
                if (immutableList != null) {
                    arrayList = AbstractC213719y.A0w(immutableList);
                    Iterator it = immutableList.iterator();
                    while (it.hasNext()) {
                        AnonymousClass001.A1M(arrayList, AbstractC45134MnD.A04(AbstractC213519w.A1B(it)));
                    }
                } else {
                    arrayList = null;
                }
                C131316jN c131316jN = c61813UOq3.A04;
                long j = C59990TaT.A0F;
                AbstractC166118Or.A17(0, 1, fbUserSession2, sws, c4il);
                KDB.A1W(interfaceC57901SgL5, ui7, function0);
                C65054Vlt.A11(interfaceC102348j4H);
                AbstractC45135MnE.A1F(list2, c131316jN);
                C59990TaT c59990TaT2 = new C59990TaT();
                c59990TaT2.A02 = fbUserSession2;
                c59990TaT2.A06 = sws;
                c59990TaT2.A0D = z;
                c59990TaT2.A03 = c4il;
                c59990TaT2.A08 = "generated_suggested_sticker_search_fragment_loader_key";
                c59990TaT2.A05 = interfaceC57901SgL5;
                c59990TaT2.A07 = ui7;
                c59990TaT2.A0B = function0;
                c59990TaT2.A0C = interfaceC102348j4H;
                c59990TaT2.A00 = -7829368;
                c59990TaT2.A01 = -16776961;
                c59990TaT2.A0E = true;
                c59990TaT2.A0A = list2;
                c59990TaT2.A09 = arrayList;
                c59990TaT2.A04 = c131316jN;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c59990TaT = c59990TaT2;
            }
            A11.add(c59990TaT);
            C2L2 A00 = C2L0.A00(c2kw.A0E);
            FbUserSession fbUserSession3 = this.A00;
            InterfaceC57901SgL interfaceC57901SgL6 = this.A04;
            C61813UOq c61813UOq4 = this.A07;
            int GAD = (!((C203029yx) AbstractC213519w.A0l(c61813UOq4.A01)).A06(this.A02) || ((C203029yx) AbstractC213519w.A0l(c61813UOq4.A01)).A00() || (c90004eR = this.A01) == null) ? interfaceC57901SgL6.GAD(C0PC.A15) : this.A03.GAC(c90004eR);
            InterfaceC102348j4H interfaceC102348j4H2 = this.A0D;
            UWI uwi2 = this.A06;
            boolean z2 = uwi2.A04;
            boolean z3 = uwi2.A02;
            boolean z4 = uwi2.A05;
            Function0 function02 = this.A0A;
            C57914SgY A13 = AbstractC57875Sfu.A13(c61813UOq4, SettingsSyncData.MEDIA_AUTO_LEVELING_ENABLED_FIELD_NUMBER);
            String str = this.A09;
            AbstractC57877Sfw.A1O(fbUserSession3, interfaceC57901SgL6, interfaceC102348j4H2);
            C65054Vlt.A0z(A0E);
            C65054Vlt.A17(function02, 11);
            TUK tuk = new TUK();
            tuk.A02 = fbUserSession3;
            tuk.A04 = interfaceC57901SgL6;
            tuk.A00 = GAD;
            tuk.A09 = interfaceC102348j4H2;
            tuk.A08 = A13;
            tuk.A01 = 2132018508;
            tuk.A03 = A0E;
            tuk.A05 = false;
            tuk.A0B = z2;
            tuk.A0A = z3;
            tuk.A0C = z4;
            tuk.A07 = function02;
            tuk.A06 = str;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A00.A28(tuk);
            A00.A0M();
            AbstractC23094Bac.A1T(A00, A11);
            return new C43342Ky(c23j, null, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
