package X;

import android.util.Base64;
import com.facebook.browser.lite.extensions.autofill.base.model.data.contact.ContactEntryModel;
import com.facebook.browser.lite.extensions.autofill.base.model.data.contact.ContactValuesModel;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.google.common.collect.ImmutableList;
import com.meta.images.cachekey.jni.CdnCacheKeyGenerator;
import java.security.InvalidKeyException;
import java.security.NoSuchAlgorithmException;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import org.json.JSONException;

/* renamed from: X.Yqp, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C71907Yqp implements InterfaceC83554De {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public C71907Yqp(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A00 = obj2;
        this.A01 = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v89, types: [X.c4x] */
    /* JADX WARN: Type inference failed for: r1v53, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r1v54, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r1v55, types: [java.util.AbstractCollection, java.util.ArrayList] */
    @Override // X.InterfaceC83554De
    public final void EMT(InterfaceC38707Jnt interfaceC38707Jnt) {
        Function1 function1;
        Object A0R;
        InterfaceC81021cEY CYy;
        C1840393c c1840393c;
        BZM bzm;
        Object DGc;
        C73732Zyf A00;
        C75716aW5 c75716aW5;
        Throwable A002;
        byte[] bArr;
        byte[] bArr2;
        int i;
        InterfaceC80811cBA DfB;
        Object obj;
        InterfaceC80810cB9 DO7;
        ?? r1;
        C75630aUa c75630aUa;
        InterfaceC80782cAh interfaceC80782cAh;
        InterfaceC80974cDn E2G;
        EnumC73552Zus BSI;
        InterfaceC80975cDo interfaceC80975cDo;
        String message;
        InterfaceC80976cDp E2L;
        switch (this.$t) {
            case 0:
                C65054Vlt.A13(interfaceC38707Jnt);
                try {
                    interfaceC80782cAh = (InterfaceC80782cAh) interfaceC38707Jnt.DGc();
                } catch (Exception unused) {
                    c75630aUa = new C75630aUa("UNREADABLE_RESPONSE", null, null);
                }
                if (interfaceC80782cAh != null && (E2G = interfaceC80782cAh.E2G()) != null) {
                    InterfaceC80781cAg AOK = E2G.AOK();
                    if (AOK != null) {
                        c75630aUa = new C75630aUa(CdnCacheKeyGenerator.INIT_SUCCESS, null, AOK.Dy1());
                    } else {
                        InterfaceC80973cDm AOJ = E2G.AOJ();
                        if (AOJ != null && (BSI = AOJ.BSI()) != null) {
                            c75630aUa = new C75630aUa(BSI.name(), AOJ.getMessage(), null);
                        }
                    }
                    AbstractC74896aI7.A00(c75630aUa, (C75488aSF) this.A01, (AtomicBoolean) this.A00);
                    return;
                }
                c75630aUa = new C75630aUa("UNREADABLE_RESPONSE", null, null);
                AbstractC74896aI7.A00(c75630aUa, (C75488aSF) this.A01, (AtomicBoolean) this.A00);
                return;
            case 1:
                C65054Vlt.A17(interfaceC38707Jnt, 0);
                if (((AtomicBoolean) this.A00).compareAndSet(false, true)) {
                    InterfaceC80783cAi interfaceC80783cAi = (InterfaceC80783cAi) interfaceC38707Jnt.DGc();
                    if (interfaceC80783cAi == null || (E2L = interfaceC80783cAi.E2L()) == null) {
                        interfaceC80975cDo = null;
                    } else {
                        if (E2L.AOO() != null) {
                            ((C75489aSG) this.A01).A00.run(true, null, null);
                            return;
                        }
                        interfaceC80975cDo = E2L.AON();
                    }
                    C75489aSG c75489aSG = (C75489aSG) this.A01;
                    if (interfaceC80975cDo == null) {
                        message = "unexpected response";
                    } else {
                        EnumC73553Zut BSK = interfaceC80975cDo.BSK();
                        r3 = BSK != null ? BSK.toString() : null;
                        message = interfaceC80975cDo.getMessage();
                    }
                    c75489aSG.A00.run(false, r3, message);
                    return;
                }
                return;
            case 2:
                C65054Vlt.A17(interfaceC38707Jnt, 0);
                Object DGc2 = interfaceC38707Jnt.DGc();
                if (DGc2 == null) {
                    C1227566f c1227566f = (C1227566f) this.A01;
                    C1227366d c1227366d = c1227566f.A01;
                    String str = c1227566f.A03;
                    EnumC1228566s enumC1228566s = EnumC1228566s.A03;
                    Integer num = C0PC.A00;
                    C66t.A01(enumC1228566s, c1227366d, num, num, str, null);
                    return;
                }
                InterfaceC80797cAw BDI = ((InterfaceC80798cAx) DGc2).BDI();
                if (BDI != null) {
                    ImmutableList BDG = BDI.BDG();
                    C1227566f c1227566f2 = (C1227566f) this.A01;
                    r1 = new ArrayList(C7X2.A06(BDG));
                    Iterator it = BDG.iterator();
                    while (it.hasNext()) {
                        InterfaceC81115cG4 interfaceC81115cG4 = (InterfaceC81115cG4) it.next();
                        AbstractC76874b3s abstractC76874b3s = c1227566f2.A00;
                        C65054Vlt.A17(interfaceC81115cG4, 1);
                        String Bmi = interfaceC81115cG4.Bmi();
                        String C2n = interfaceC81115cG4.C2n();
                        String BuB = interfaceC81115cG4.BuB();
                        String B5J = interfaceC81115cG4.B5J();
                        String B5L = interfaceC81115cG4.B5L();
                        String B5N = interfaceC81115cG4.B5N();
                        String B5B = interfaceC81115cG4.B5B();
                        String B5D = interfaceC81115cG4.B5D();
                        String B5F = interfaceC81115cG4.B5F();
                        String B5H = interfaceC81115cG4.B5H();
                        String CzI = interfaceC81115cG4.CzI();
                        String DY1 = interfaceC81115cG4.DY1();
                        String DdJ = interfaceC81115cG4.DdJ();
                        String DdL = interfaceC81115cG4.DdL();
                        String DdN = interfaceC81115cG4.DdN();
                        String DdP = interfaceC81115cG4.DdP();
                        String DdR = interfaceC81115cG4.DdR();
                        String DdT = interfaceC81115cG4.DdT();
                        String DdV = interfaceC81115cG4.DdV();
                        String BZC = interfaceC81115cG4.BZC();
                        String Bom = interfaceC81115cG4.Bom();
                        String Bmk = interfaceC81115cG4.Bmk();
                        String Cvi = interfaceC81115cG4.Cvi();
                        String CPh = interfaceC81115cG4.CPh();
                        int DpO = interfaceC81115cG4.DpO();
                        boolean BJY = ((MobileConfigUnsafeContext) ((C1227266c) abstractC76874b3s).A00).BJY(C59152yt.A0A, 36311281332521886L);
                        String str2 = null;
                        ContactValuesModel contactValuesModel = new ContactValuesModel(Bmi, C2n, BuB, null, B5J, B5L, B5N, B5B, B5D, B5F, B5H, CzI, DY1, DdJ, DdL, DdN, DdP, DdR, DdT, DdV, BZC, null);
                        if (BJY) {
                            Bom = C68N.A04(Bmk, Cvi, CPh);
                        }
                        String str3 = null;
                        String str4 = null;
                        String str5 = null;
                        if (BJY) {
                            str4 = Bmk;
                            str2 = Cvi;
                            str5 = CPh;
                        }
                        if (DpO != 0) {
                            str3 = String.valueOf(DpO);
                        }
                        r1.add(new ContactEntryModel(contactValuesModel, null, C68K.A03, Bom, str3, null, str5, str2, str4));
                    }
                } else {
                    r1 = C92368fay.A00;
                }
                if (interfaceC38707Jnt.C0N() == EnumC614839g.A04) {
                    C1227566f c1227566f3 = (C1227566f) this.A01;
                    C66t.A03(c1227566f3.A01, c1227566f3.A03, C68N.A09(r1));
                }
                ((InterfaceC80499c4x) this.A00).F4S(r1, false);
                return;
            case 3:
                InterfaceC80812cBB interfaceC80812cBB = (InterfaceC80812cBB) AbstractC32165Gq0.A12(interfaceC38707Jnt);
                if (interfaceC80812cBB != null && (DfB = interfaceC80812cBB.DfB()) != null) {
                    ImmutableList Dmz = DfB.Dmz();
                    Object obj2 = this.A01;
                    Iterator it2 = Dmz.iterator();
                    while (true) {
                        if (it2.hasNext()) {
                            obj = it2.next();
                            if (((InterfaceC80994cE7) obj).Dyw() == obj2) {
                            }
                        } else {
                            obj = null;
                        }
                    }
                    InterfaceC80994cE7 interfaceC80994cE7 = (InterfaceC80994cE7) obj;
                    if (interfaceC80994cE7 != null && (DO7 = interfaceC80994cE7.DO7()) != null) {
                        i = DO7.BWM();
                        C1227766h c1227766h = ((C76189aiq) this.A00).A00.A00;
                        C1JD.A01(c1227766h.A00, c1227766h.A0C, i);
                        return;
                    }
                }
                i = 0;
                C1227766h c1227766h2 = ((C76189aiq) this.A00).A00.A00;
                C1JD.A01(c1227766h2.A00, c1227766h2.A0C, i);
                return;
            case 4:
                Object A12 = AbstractC32165Gq0.A12(interfaceC38707Jnt);
                ((InterfaceC80572c6G) this.A00).FnR(A12 != null ? C76273akh.A00(((C78014bNP) this.A01).A04.invoke(A12)) : C76273akh.A01(AnonymousClass001.A0R("Query failed")));
                return;
            case 5:
                if (!((AtomicBoolean) this.A00).get()) {
                    function1 = (Function1) this.A01;
                    A0R = new C0BS(Unit.INSTANCE);
                    break;
                } else {
                    return;
                }
            case 6:
                InterfaceC87874aG interfaceC87874aG = (InterfaceC87874aG) AbstractC32165Gq0.A12(interfaceC38707Jnt);
                if (interfaceC87874aG == null) {
                    C75593aTx c75593aTx = (C75593aTx) this.A00;
                    A00 = C73732Zyf.A00("Empty AcsIssueQuery Response", "issue_empty_response");
                    c75716aW5 = c75593aTx.A00.A00;
                } else {
                    AbstractC71843YpZ abstractC71843YpZ = (AbstractC71843YpZ) this.A01;
                    ImmutableList A02 = abstractC71843YpZ.A02(interfaceC87874aG);
                    ImmutableList A03 = abstractC71843YpZ.A03(interfaceC87874aG);
                    if (A02 != null && A03 != null) {
                        C75593aTx c75593aTx2 = (C75593aTx) this.A00;
                        int size = A02.size();
                        byte[][] bArr3 = new byte[size][];
                        int size2 = A02.size();
                        for (int i2 = 0; i2 < size2; i2++) {
                            String A003 = c75593aTx2.A01.A00(A02.get(i2));
                            if (A003 != null) {
                                try {
                                    bArr3[i2] = Base64.decode(AbstractC27617Dvx.A1b(AbstractC166108Oq.A13(AbstractC213519w.A1G(A003), "evaluation_data")), 8);
                                } catch (JSONException unused2) {
                                    bArr3[i2] = Base64.decode(AbstractC27617Dvx.A1b(A003), 8);
                                }
                            }
                        }
                        C75691aVb c75691aVb = c75593aTx2.A00;
                        C5NN c5nn = c75691aVb.A01;
                        System.currentTimeMillis();
                        C74511aBa c74511aBa = c75691aVb.A02;
                        ArrayList arrayList = c75691aVb.A03;
                        C75716aW5 c75716aW52 = c75691aVb.A00;
                        try {
                            InterfaceC80735c95 interfaceC80735c95 = c5nn.A00;
                            ArrayList A122 = AnonymousClass001.A12(arrayList.size());
                            if (size != arrayList.size()) {
                                throw new C73714ZyA("Number of signatures do not match number of credentials requested.");
                            }
                            for (int i3 = 0; i3 < arrayList.size(); i3++) {
                                C74402a9i c74402a9i = (C74402a9i) arrayList.get(i3);
                                if (c74402a9i == null || c74402a9i.A01 == null || c74402a9i.A00 == null || bArr3[i3] == null) {
                                    throw new C73714ZyA("Token or its blinding factor or its blinded once or its signed blinded nonce is null.");
                                }
                                byte[] bArr4 = new byte[interfaceC80735c95.getCurveBytes()];
                                byte[] bArr5 = c74511aBa.A06;
                                int unblind = interfaceC80735c95.unblind(bArr5, c74402a9i.A01, c74402a9i.A00, bArr3[i3], false, null, null, bArr4);
                                if (unblind != 0) {
                                    throw new C73714ZyA(C0PJ.A0V("VOPRF unblind(...) returned error code: ", unblind));
                                }
                                long currentTimeMillis = System.currentTimeMillis() + c74511aBa.A04;
                                byte[] bArr6 = c74402a9i.A02;
                                String str6 = c74511aBa.A05;
                                C74456aAd c74456aAd = new C74456aAd();
                                c74456aAd.A02 = bArr6;
                                c74456aAd.A03 = bArr4;
                                c74456aAd.A01 = str6;
                                c74456aAd.A00 = currentTimeMillis;
                                A122.add(c74456aAd);
                                Base64.encodeToString(bArr5, 8);
                                Base64.encodeToString(c74456aAd.A02, 8);
                                Base64.encodeToString(c74402a9i.A00, 8);
                                Base64.encodeToString(c74402a9i.A01, 8);
                                Base64.encodeToString(bArr3[i3], 8);
                                Base64.encodeToString(c74456aAd.A03, 8);
                            }
                            ArrayList A123 = AnonymousClass001.A12(A122.size());
                            Iterator it3 = A122.iterator();
                            while (it3.hasNext()) {
                                C74456aAd c74456aAd2 = (C74456aAd) it3.next();
                                if (c74456aAd2 == null || (bArr = c74456aAd2.A02) == null || (bArr2 = c74456aAd2.A03) == null) {
                                    throw new C73714ZyA("Server configuration or token or its fields used for shared secret derivation are null during getting a cached token.");
                                }
                                byte[] bArr7 = new byte[64];
                                int computeSharedSecret = interfaceC80735c95.computeSharedSecret(bArr, bArr2, bArr7);
                                if (computeSharedSecret != 0) {
                                    throw new C73714ZyA(C0PJ.A0V("VOPRF computeSharedSecret(...) returned error code: ", computeSharedSecret));
                                }
                                String str7 = c74456aAd2.A01;
                                Base64.encodeToString(c74511aBa.A06, 8);
                                Base64.encodeToString(bArr, 8);
                                Base64.encodeToString(bArr2, 8);
                                Base64.encodeToString(bArr7, 8);
                                long j = c74456aAd2.A00;
                                int i4 = c74511aBa.A02;
                                C74593aCx c74593aCx = new C74593aCx();
                                c74593aCx.A03 = str7;
                                c74593aCx.A04 = bArr;
                                c74593aCx.A05 = bArr7;
                                c74593aCx.A02 = j;
                                c74593aCx.A00 = i4;
                                c74593aCx.A01 = 0;
                                A123.add(c74593aCx);
                            }
                            C5NN c5nn2 = c75716aW52.A01;
                            C74511aBa c74511aBa2 = c75716aW52.A03;
                            byte[] bArr8 = c75716aW52.A04;
                            int i5 = c75716aW52.A00;
                            InterfaceC80658c7j interfaceC80658c7j = c75716aW52.A02;
                            if (A123.size() < 1) {
                                A002 = AnonymousClass001.A0R("No tokens received from ACS.");
                            } else {
                                long currentTimeMillis2 = System.currentTimeMillis();
                                if (currentTimeMillis2 <= Long.MAX_VALUE) {
                                    C74593aCx c74593aCx2 = (C74593aCx) A123.get(0);
                                    try {
                                        C156497rQ A004 = C5NN.A00(c5nn2, c74593aCx2, bArr8, c74593aCx2.A03.isEmpty() ? 1 : c74511aBa2.A00, i5);
                                        C5NN.A01(c5nn2, A123);
                                        interfaceC80658c7j.Fi5(A004);
                                        return;
                                    } catch (C73714ZyA | IllegalStateException | InvalidKeyException | NoSuchAlgorithmException e) {
                                        interfaceC80658c7j.FAk(e);
                                        return;
                                    }
                                }
                                C5NN.A01(c5nn2, A123);
                                long j2 = c74511aBa2.A03;
                                A002 = C73732Zyf.A00("ACS server config expired during token issuance.", (Long.MAX_VALUE >= j2 || currentTimeMillis2 > j2) ? null : "config_soft_expiry");
                            }
                            interfaceC80658c7j.FAk(A002);
                            return;
                        } catch (C73714ZyA | UnsupportedOperationException e2) {
                            c75716aW52.A02.FAk(e2);
                            return;
                        }
                    }
                    C75593aTx c75593aTx3 = (C75593aTx) this.A00;
                    A00 = C73732Zyf.A00("Empty AcsIssueQuery response body", "issue_missing_evaluation");
                    c75716aW5 = c75593aTx3.A00.A00;
                }
                c75716aW5.A02.FAk(A00);
                return;
            case 7:
                C76989b5o c76989b5o = (C76989b5o) this.A00;
                AbstractC92374fb4 abstractC92374fb4 = (AbstractC92374fb4) this.A01;
                if (interfaceC38707Jnt != null && (DGc = interfaceC38707Jnt.DGc()) != null) {
                    InterfaceC80932cD7 interfaceC80932cD7 = (InterfaceC80932cD7) DGc;
                    if (interfaceC80932cD7.E5u() != null) {
                        c1840393c = c76989b5o.A01.A05;
                        bzm = interfaceC80932cD7.E5u().AQb();
                        abstractC92374fb4.set(c1840393c.apply(bzm));
                        return;
                    }
                }
                c1840393c = c76989b5o.A01.A05;
                bzm = null;
                abstractC92374fb4.set(c1840393c.apply(bzm));
                return;
            case 8:
                C77955bMI c77955bMI = (C77955bMI) this.A00;
                AbstractC92374fb4 abstractC92374fb42 = (AbstractC92374fb4) this.A01;
                if (interfaceC38707Jnt != null) {
                    try {
                        Object DGc3 = interfaceC38707Jnt.DGc();
                        if (DGc3 != null) {
                            InterfaceC80932cD7 interfaceC80932cD72 = (InterfaceC80932cD7) DGc3;
                            if (interfaceC80932cD72.E5u() != null) {
                                abstractC92374fb42.set(c77955bMI.A04.apply(interfaceC80932cD72.E5u().AQb()));
                                return;
                            }
                        }
                    } catch (RuntimeException e3) {
                        abstractC92374fb42.setException(e3);
                        return;
                    }
                }
                abstractC92374fb42.set(c77955bMI.A04.apply(null));
                return;
            case 9:
                InterfaceC80937cDC interfaceC80937cDC = (InterfaceC80937cDC) AbstractC32165Gq0.A12(interfaceC38707Jnt);
                Boolean bool = null;
                if (interfaceC80937cDC != null && (CYy = interfaceC80937cDC.CYy()) != null && CYy.EIb()) {
                    bool = Boolean.valueOf(CYy.DZo());
                }
                if (AbstractC213819z.A1X(bool)) {
                    AbstractC213519w.A1U(this.A01);
                    return;
                } else {
                    function1 = (Function1) this.A00;
                    A0R = AnonymousClass001.A0R(AbstractC23092Baa.A00(384));
                    break;
                }
                break;
            default:
                ((InterfaceC80676c83) this.A01).onSuccess(interfaceC38707Jnt);
                return;
        }
        function1.invoke(A0R);
    }
}
