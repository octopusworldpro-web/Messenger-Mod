package X;

import android.speech.tts.Voice;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.messaging.sendtomany.lists.SendToManyListEmoji;
import com.instagram.filterkit.intf.FilterIds;
import com.meta.hatch.model.JSONState;
import com.meta.hatch.ui.chat.connector.HatchConnectorRepository;
import com.meta.hatch.ui.settings.connectors.data.HatchConnectorCatalogRepository;
import java.util.AbstractCollection;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlinx.serialization.json.JsonElement;
import kotlinx.serialization.json.JsonObject;
import kotlinx.serialization.json.JsonPrimitive;
import redex.C$StoreFenceHelper;

/* renamed from: X.byl, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C80150byl extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C80150byl(Object obj, int i) {
        super(1);
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:107:0x02a2, code lost:
    
        if (r0 == false) goto L87;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v10, types: [java.util.ArrayList, java.util.Collection] */
    /* JADX WARN: Type inference failed for: r4v19, types: [X.ESt, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v9, types: [java.lang.CharSequence, java.lang.String] */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        String str;
        JsonPrimitive jsonPrimitive;
        String str2;
        String A1k;
        C6J6 c6j6;
        String A00;
        String str3;
        Object obj2;
        Object A01;
        JsonPrimitive jsonPrimitive2;
        Function1 function1;
        JsonElement A002;
        Integer A03;
        int intValue;
        switch (this.$t) {
            case 0:
                InterfaceC101576ir2 interfaceC101576ir2 = (InterfaceC101576ir2) obj;
                if (interfaceC101576ir2.Cwj() != Integer.MAX_VALUE) {
                    AbstractC97443hGl B6X = interfaceC101576ir2.B6X();
                    if (B6X.A03) {
                        interfaceC101576ir2.EeA();
                    }
                    java.util.Map map = B6X.A02;
                    AbstractC97443hGl abstractC97443hGl = (AbstractC97443hGl) this.A00;
                    Iterator A19 = AnonymousClass001.A19(map);
                    while (A19.hasNext()) {
                        Map.Entry A1B = AnonymousClass001.A1B(A19);
                        AbstractC97443hGl.A00((AbstractC95584ggM) A1B.getKey(), abstractC97443hGl, interfaceC101576ir2.CDm(), AbstractC27621Dw1.A09(A1B));
                    }
                    AbstractC92970fmW CDm = interfaceC101576ir2.CDm();
                    while (true) {
                        CDm = CDm.A09;
                        C65054Vlt.A16(CDm);
                        if (!CDm.equals(abstractC97443hGl.A00.CDm())) {
                            Iterator A0n = AbstractC213619x.A0n(abstractC97443hGl.A02(CDm));
                            while (A0n.hasNext()) {
                                AbstractC95584ggM abstractC95584ggM = (AbstractC95584ggM) A0n.next();
                                AbstractC97443hGl.A00(abstractC95584ggM, abstractC97443hGl, CDm, abstractC97443hGl.A01(abstractC95584ggM, CDm));
                            }
                        }
                    }
                }
                return Unit.INSTANCE;
            case 1:
                C74654aE1 c74654aE1 = (C74654aE1) obj;
                C65054Vlt.A13(c74654aE1);
                str2 = c74654aE1.A00;
                Collection collection = (Collection) this.A00;
                A1k = AbstractC71845Ypb.A1k(", ", AbstractC92367fax.A20(collection), new C21892AsO(c74654aE1, collection, 1));
                return C0PJ.A0q(str2, ": ", A1k);
            case 2:
                c6j6 = (C6J6) obj;
                C65054Vlt.A13(c6j6);
                C157407t3 c157407t3 = (C157407t3) this.A00;
                C6J7.A02(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE, c157407t3.A03.A00().shortName, c6j6);
                C6J7.A01(Integer.valueOf(c157407t3.A03.A00().wireAction.wireId), "wire_id", c6j6);
                A00 = C76265akY.A00.A00(c157407t3.A03);
                if (A00 != null) {
                    str3 = "compact_id";
                    C6J7.A02(str3, A00, c6j6);
                }
                return Unit.INSTANCE;
            case 3:
                F2V f2v = (F2V) obj;
                C65054Vlt.A13(f2v);
                for (b97 b97Var : ((C157407t3) this.A00).A06) {
                    C6J6 c6j62 = new C6J6();
                    EnumC67107WlT A012 = b97Var.A01();
                    C6J7.A02(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE, A012.shortName, c6j62);
                    C6J7.A01(Integer.valueOf(A012.wireReaction.wireId), "wire_id", c6j62);
                    C6J7.A02("module", b97Var.Cbp(), c6j62);
                    C6J7.A01(Long.valueOf(b97Var.DiH()), "timestamp_ms", c6j62);
                    if (b97Var instanceof C71930YrC) {
                        C71930YrC c71930YrC = (C71930YrC) b97Var;
                        String str4 = c71930YrC.A02;
                        if (str4 != null) {
                            C6J7.A02("from_module", str4, c6j62);
                        }
                        String str5 = c71930YrC.A04;
                        if (str5 != null) {
                            C6J7.A02("to_module", str5, c6j62);
                        }
                    } else {
                        if (!(b97Var instanceof C152347id)) {
                            throw AbstractC213519w.A1A();
                        }
                        C6J7.A00(Boolean.valueOf(((C152347id) b97Var).A03), "is_logout", c6j62);
                    }
                    f2v.A00(c6j62.A00());
                }
                return Unit.INSTANCE;
            case 4:
                C6J6 c6j63 = (C6J6) obj;
                C65054Vlt.A13(c6j63);
                Iterator A192 = AnonymousClass001.A19(((C157407t3) this.A00).A07);
                while (A192.hasNext()) {
                    Map.Entry A1B2 = AnonymousClass001.A1B(A192);
                    C6J7.A02(AnonymousClass001.A0r(A1B2), AnonymousClass001.A0q(A1B2), c6j63);
                }
                return Unit.INSTANCE;
            case 5:
                F2V f2v2 = (F2V) obj;
                C65054Vlt.A13(f2v2);
                Iterator A0g = AbstractC27617Dvx.A0g(this.A00);
                while (A0g.hasNext()) {
                    f2v2.A00(((C157407t3) A0g.next()).A00());
                }
                return Unit.INSTANCE;
            case 6:
                String str6 = (String) obj;
                C65054Vlt.A17(str6, 0);
                C47015Nfz c47015Nfz = (C47015Nfz) this.A00;
                if (C47015Nfz.A0E(c47015Nfz)) {
                    C48673OKh c48673OKh = c47015Nfz.A01;
                    if (c48673OKh == null) {
                        C48289O3n c48289O3n = c47015Nfz.A05;
                        if (c48289O3n != null) {
                            String A0y = C5NA.A0y(c48289O3n.A0B);
                            long j = c48289O3n.A02;
                            long j2 = c48289O3n.A00;
                            boolean z = c48289O3n.A0F;
                            String str7 = c48289O3n.A07;
                            if (str7 == null) {
                                str7 = "";
                            }
                            String A0y2 = C5NA.A0y(str7);
                            String str8 = c48289O3n.A04;
                            if (str8 == null) {
                                str8 = "";
                            }
                            String A0y3 = C5NA.A0y(str8);
                            String str9 = c48289O3n.A08;
                            if (str9 == null) {
                                str9 = "";
                            }
                            List list = c48289O3n.A0C;
                            ArrayList A0w = AbstractC213719y.A0w(list);
                            Iterator it = list.iterator();
                            while (it.hasNext()) {
                                A0w.add(((O14) it.next()).A01);
                            }
                            c48673OKh = new C48673OKh(A0y, A0y2, A0y3, str9, AbstractC65056Vlv.A1K(A0w), j, j2, z, false);
                        }
                    }
                    c47015Nfz.A01 = new C48673OKh(c48673OKh.A05, c48673OKh.A03, c48673OKh.A02, str6, c48673OKh.A06, c48673OKh.A01, c48673OKh.A00, c48673OKh.A08, c48673OKh.A07);
                }
                return Unit.INSTANCE;
            case 7:
                boolean A1T = AnonymousClass001.A1T(obj);
                C47015Nfz c47015Nfz2 = (C47015Nfz) this.A00;
                if (!C47015Nfz.A0F(c47015Nfz2)) {
                    c47015Nfz2.A0K = A1T;
                }
                return Unit.INSTANCE;
            case 8:
                C48673OKh c48673OKh2 = (C48673OKh) obj;
                C65054Vlt.A13(c48673OKh2);
                C47015Nfz c47015Nfz3 = (C47015Nfz) this.A00;
                if (!C47015Nfz.A0F(c47015Nfz3)) {
                    c47015Nfz3.A01 = c48673OKh2;
                }
                return Unit.INSTANCE;
            case 9:
                String A0w2 = AbstractC23093Bab.A0w(obj);
                boolean A1J = AbstractC27628Dw9.A1J(A0w2);
                obj2 = A0w2;
                break;
            case 10:
                String A0w3 = AbstractC23093Bab.A0w(obj);
                if (!AbstractC27628Dw9.A1J(A0w3)) {
                    obj2 = new SendToManyListEmoji(A0w3);
                    AbstractC23093Bab.A1a(this.A00, obj2);
                }
                return Unit.INSTANCE;
            case 11:
                return C98947hu4.A0A((C98947hu4) this.A00, AbstractC23093Bab.A0w(obj));
            case 12:
                String A0w4 = AbstractC23093Bab.A0w(obj);
                AbstractCollection abstractCollection = (AbstractCollection) this.A00;
                A01 = AnonymousClass001.A11();
                Iterator it2 = abstractCollection.iterator();
                int i = 0;
                while (it2.hasNext()) {
                    Object next = it2.next();
                    int i2 = i + 1;
                    if (i < 0) {
                        AbstractC92367fax.A22();
                        throw C0PS.createAndThrow();
                    }
                    AbstractC65058Vlx.A1b(C98947hu4.A0A((C98947hu4) next, C0PJ.A0G(i, A0w4, "[", "]")), A01);
                    i = i2;
                }
                return A01;
            case 13:
                C65054Vlt.A13(obj);
                Object obj3 = ((JSONState) this.A00).A01.get(obj);
                if ((obj3 instanceof JsonPrimitive) && (jsonPrimitive2 = (JsonPrimitive) obj3) != null && jsonPrimitive2.A01()) {
                    return AbstractC123676Dq.A05(jsonPrimitive2);
                }
                return null;
            case 14:
                F2V f2v3 = (F2V) obj;
                C65054Vlt.A13(f2v3);
                Iterator A0g2 = AbstractC27617Dvx.A0g(this.A00);
                while (A0g2.hasNext()) {
                    f2v3.A00(AbstractC123676Dq.A08(Integer.valueOf(AbstractC213719y.A07(A0g2))));
                }
                return Unit.INSTANCE;
            case 15:
                str2 = AbstractC23093Bab.A0w(obj);
                JsonElement jsonElement = (JsonElement) ((JsonObject) this.A00).get(str2);
                A1k = jsonElement != null ? FRX.A00(jsonElement) : "absent";
                return C0PJ.A0q(str2, ": ", A1k);
            case 16:
                String A0w5 = AbstractC23093Bab.A0w(obj);
                function1 = (Function1) this.A00;
                C6J6 c6j64 = new C6J6();
                C6J7.A02(AbstractC27616Dvw.A00(FilterIds.PERPETUA), A0w5, c6j64);
                A002 = c6j64.A00();
                function1.invoke(A002);
                return Unit.INSTANCE;
            case 17:
                String A0w6 = AbstractC23093Bab.A0w(obj);
                function1 = (Function1) this.A00;
                C32Z c32z = AbstractC75322aPT.A00;
                C6J6 c6j65 = new C6J6();
                C6J7.A02(AbstractC27616Dvw.A00(607), A0w6, c6j65);
                A002 = c32z.A04(c6j65.A00().toString());
                C65054Vlt.A18(A002, AbstractC27616Dvw.A00(579));
                function1.invoke(A002);
                return Unit.INSTANCE;
            case 18:
                C6J6 c6j66 = (C6J6) obj;
                C65054Vlt.A17(c6j66, 0);
                Voice voice = (Voice) this.A00;
                C6J7.A02("voiceURI", voice.getName(), c6j66);
                C6J7.A02("name", voice.getName(), c6j66);
                C6J7.A02("lang", voice.getLocale().toLanguageTag(), c6j66);
                C6J7.A00(AbstractC23093Bab.A0l(voice.isNetworkConnectionRequired()), "localService", c6j66);
                C6J7.A00(false, "default", c6j66);
                return Unit.INSTANCE;
            case 19:
                F2V f2v4 = (F2V) obj;
                C65054Vlt.A13(f2v4);
                Iterator it3 = ((C74684aEZ) this.A00).A02.iterator();
                while (it3.hasNext()) {
                    f2v4.A00((JsonElement) it3.next());
                }
                return Unit.INSTANCE;
            case 20:
                c6j6 = (C6J6) obj;
                C65054Vlt.A13(c6j6);
                C74684aEZ c74684aEZ = (C74684aEZ) this.A00;
                C6J7.A03("queryKeys", new C80150byl(c74684aEZ, 19), c6j6);
                A00 = c74684aEZ.A00;
                if (A00 != null) {
                    str3 = "originActionCallId";
                    C6J7.A02(str3, A00, c6j6);
                }
                return Unit.INSTANCE;
            case 21:
                JsonObject jsonObject = (JsonObject) obj;
                C65054Vlt.A17(jsonObject, 0);
                ArrayList A02 = FUO.A02("featured", jsonObject);
                List A032 = FUO.A03("categories", jsonObject);
                ArrayList A11 = AnonymousClass001.A11();
                Iterator it4 = A032.iterator();
                while (true) {
                    if (!it4.hasNext()) {
                        HashSet A15 = AnonymousClass001.A15();
                        ArrayList A112 = AnonymousClass001.A11();
                        for (Object obj4 : A11) {
                            C5NB.A1W(((ERR) obj4).A00.A00, obj4, A15, A112);
                        }
                        Object obj5 = jsonObject.get("custom_count");
                        JsonPrimitive jsonPrimitive3 = obj5 instanceof JsonPrimitive ? (JsonPrimitive) obj5 : null;
                        int i3 = 0;
                        if (jsonPrimitive3 != null && (A03 = AbstractC123676Dq.A03(jsonPrimitive3)) != null && (intValue = A03.intValue()) >= 0) {
                            i3 = intValue;
                        }
                        A01 = new C28399ESt();
                        A01.A02 = A02;
                        A01.A01 = A112;
                        A01.A00 = i3;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        HatchConnectorCatalogRepository hatchConnectorCatalogRepository = (HatchConnectorCatalogRepository) this.A00;
                        HatchConnectorRepository hatchConnectorRepository = hatchConnectorCatalogRepository.A01;
                        ArrayList A113 = AnonymousClass001.A11();
                        Iterator it5 = A112.iterator();
                        while (it5.hasNext()) {
                            AbstractC65058Vlx.A1b(((ERR) it5.next()).A01, A113);
                        }
                        hatchConnectorRepository.A0T(AbstractC65056Vlv.A0z(A113, A02));
                        Iterator it6 = A112.iterator();
                        while (it6.hasNext()) {
                            ERR err = (ERR) it6.next();
                            String str10 = err.A00.A00;
                            List list2 = err.A01;
                            ArrayList A0w7 = AbstractC213719y.A0w(list2);
                            Iterator it7 = list2.iterator();
                            while (it7.hasNext()) {
                                A0w7.add(((EOP) it7.next()).A08);
                            }
                            HatchConnectorCatalogRepository.A04(hatchConnectorCatalogRepository, str10, AbstractC65056Vlv.A1K(A0w7), false, false, false);
                        }
                        return A01;
                    }
                    JsonObject jsonObject2 = (JsonObject) it4.next();
                    ERQ A003 = FUO.A00(jsonObject2);
                    if (A003 != null) {
                        ArrayList A022 = FUO.A02("connectors", jsonObject2);
                        ERR err2 = new ERR();
                        err2.A00 = A003;
                        err2.A01 = A022;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        A11.add(err2);
                    }
                }
                break;
            case 22:
                JsonObject jsonObject3 = (JsonObject) obj;
                C65054Vlt.A13(jsonObject3);
                A01 = FUO.A01("link_code", jsonObject3);
                if (A01 == 0 || AbstractC27628Dw9.A1J(A01)) {
                    str = "link_failed";
                    throw HatchConnectorCatalogRepository.A00(str);
                }
                return A01;
            case 23:
                JsonObject jsonObject4 = (JsonObject) obj;
                C65054Vlt.A13(jsonObject4);
                Object obj6 = jsonObject4.get("unlinked");
                if (!(obj6 instanceof JsonPrimitive) || (jsonPrimitive = (JsonPrimitive) obj6) == null || !AbstractC213819z.A1X(AbstractC123676Dq.A02(jsonPrimitive))) {
                    str = "unlink_rejected";
                    throw HatchConnectorCatalogRepository.A00(str);
                }
                return Unit.INSTANCE;
            default:
                return AbstractC23093Bab.A0l(AbstractC27628Dw9.A1J((CharSequence) this.A00));
        }
    }
}
