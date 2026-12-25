package X;

import android.content.Context;
import android.os.Bundle;
import android.util.Base64;
import com.facebook.acra.LogCatCollector;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.contacts.graphql.Contact;
import com.facebook.contacts.server.DeleteContactParams;
import com.facebook.guidedaction.GuidedActionItem;
import com.facebook.messaging.montage.model.MontageUser;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.rapidreporting.model.DialogStateData;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import com.facebook.user.model.UserKey;
import com.google.common.collect.ImmutableList;
import java.io.UnsupportedEncodingException;
import java.security.NoSuchAlgorithmException;
import java.security.spec.InvalidKeySpecException;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.Executor;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.Gu1, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C32370Gu1 implements InterfaceC80676c83 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;

    public C32370Gu1(int i, Object obj, Object obj2, Object obj3, Object obj4) {
        this.$t = i;
        this.A03 = obj4;
        this.A02 = obj3;
        this.A00 = obj;
        this.A01 = obj2;
    }

    @Override // X.InterfaceC80676c83
    public void FAk(Throwable th) {
        switch (this.$t) {
            case 0:
                ((InterfaceC19440z3) this.A03).FAk(new C18560xb("Unable to retrieve remote keys", th));
                break;
            case 1:
                C65054Vlt.A13(th);
                C68921XeO c68921XeO = (C68921XeO) this.A03;
                C68921XeO.A06((Context) this.A00, this.A01.toString(), "native auth response: failure");
                c68921XeO.A00 = C0PC.A01;
                C68921XeO.A00(c68921XeO).markerAnnotate(929769794, "error_type", C1RH.A01(th.getClass()));
                String message = th.getMessage();
                if (message != null) {
                    C68921XeO.A00(c68921XeO).markerAnnotate(929769794, SmartCaptureErrorFields.ERROR_MESSAGE, message);
                }
                C68921XeO.A00(c68921XeO).markerEnd(929769794, (short) 3);
                break;
            case 2:
                C65054Vlt.A13(th);
                C15700sj.A0H("GqlMontageViewerLoader", "Failed to load montage cards", th);
                ((Executor) this.A01).execute(new RunnableC37993JXz(th, (Function1) this.A02));
                break;
            case 3:
                C65054Vlt.A13(th);
                C15700sj.A0H(C58286Smp.A0J, "Error querying unified feedback", th);
                break;
            case 4:
                ((C87303e6m) this.A03).A08(C0PC.A00);
                break;
            default:
                C65054Vlt.A13(th);
                CallerContext callerContext = JHV.A03;
                break;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:80:0x0175  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x01bb  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x01c9  */
    @Override // X.InterfaceC80676c83
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
        Object DGc;
        C3I9 A0J;
        C1226665u A0I;
        InterfaceC39212JwB E10;
        ImmutableList Blj;
        ImmutableList Blj2;
        String Dr6;
        Executor executor;
        Runnable jy0;
        InterfaceC39200Jvu Chq;
        InterfaceC39204Jvy interfaceC39204Jvy;
        InterfaceC39203Jvx Dpt;
        InterfaceC39202Jvw DX2;
        Integer num;
        boolean A1U;
        QuickPerformanceLogger A00;
        short s;
        InterfaceC38845JqB interfaceC38845JqB;
        InterfaceC38844JqA C1C;
        Iterator<E> it;
        InterfaceC38845JqB interfaceC38845JqB2;
        InterfaceC38844JqA C1C2;
        InterfaceC19440z3 interfaceC19440z3;
        Throwable c18560xb;
        Object DGc2;
        switch (this.$t) {
            case 0:
                InterfaceC38707Jnt interfaceC38707Jnt = (InterfaceC38707Jnt) obj;
                if (interfaceC38707Jnt == null || (DGc2 = interfaceC38707Jnt.DGc()) == null) {
                    interfaceC19440z3 = (InterfaceC19440z3) this.A03;
                    c18560xb = new C18560xb("GraphQL result or result.getResult cannot be null");
                } else {
                    ImmutableList E6m = ((InterfaceC16480u2) DGc2).E6m();
                    HashSet A15 = AnonymousClass001.A15();
                    HashSet A152 = AnonymousClass001.A15();
                    java.util.Set set = (java.util.Set) this.A01;
                    boolean z = false;
                    boolean A1Q = C5NA.A1Q(set.size());
                    Iterator<E> it2 = E6m.iterator();
                    while (true) {
                        if (it2.hasNext()) {
                            InterfaceC16490u3 interfaceC16490u3 = (InterfaceC16490u3) it2.next();
                            try {
                                String CHx = interfaceC16490u3.AST().CHx();
                                String id = interfaceC16490u3.AST().getId();
                                if (CHx != null && id != null) {
                                    z = ((java.util.Set) this.A02).contains(id);
                                    C18380xJ A002 = C18380xJ.A00(id);
                                    C18360xH c18360xH = new C18360xH(A002, new String(Base64.decode(CHx, 8), LogCatCollector.UTF_8_ENCODING));
                                    A152.add(c18360xH);
                                    if (set.contains(A002)) {
                                        A15.add(c18360xH);
                                    }
                                }
                            } catch (UnsupportedEncodingException | IllegalArgumentException | NoSuchAlgorithmException | InvalidKeySpecException e) {
                                if (!z) {
                                    continue;
                                } else if (A1Q) {
                                    interfaceC19440z3 = (InterfaceC19440z3) this.A03;
                                    c18560xb = new C18230x3("Unable to parse public key", e);
                                }
                            }
                        } else if (E6m.isEmpty() || !A152.isEmpty()) {
                            ((InterfaceC19440z3) this.A03).onSuccess(A15);
                            break;
                        } else {
                            interfaceC19440z3 = (InterfaceC19440z3) this.A03;
                            c18560xb = new C18020wg("The server responded with a non-zero length list containing no parseable keysIDs");
                        }
                    }
                }
                interfaceC19440z3.FAk(c18560xb);
                break;
            case 1:
                InterfaceC38707Jnt interfaceC38707Jnt2 = (InterfaceC38707Jnt) obj;
                C68921XeO c68921XeO = (C68921XeO) this.A03;
                if (interfaceC38707Jnt2 != null && (interfaceC38845JqB2 = (InterfaceC38845JqB) interfaceC38707Jnt2.DGc()) != null && (C1C2 = interfaceC38845JqB2.C1C()) != null) {
                    ImmutableList BNq = C1C2.BNq();
                    if (!(BNq instanceof Collection) || !BNq.isEmpty()) {
                        Iterator<E> it3 = BNq.iterator();
                        while (it3.hasNext()) {
                            if (((K65) it3.next()).BmU() == EnumC36494Ijx.A02) {
                                num = C0PC.A0C;
                                c68921XeO.A00 = num;
                                if (interfaceC38707Jnt2 != null && (interfaceC38845JqB = (InterfaceC38845JqB) interfaceC38707Jnt2.DGc()) != null && (C1C = interfaceC38845JqB.C1C()) != null) {
                                    it = C1C.BNq().iterator();
                                    while (it.hasNext()) {
                                        K65 k65 = (K65) it.next();
                                        List list = c68921XeO.A06;
                                        String Cms = k65.Cms();
                                        if (Cms == null) {
                                            Cms = "";
                                        }
                                        list.add(Cms);
                                    }
                                }
                                Context context = (Context) this.A00;
                                Object obj2 = this.A01;
                                A1U = AnonymousClass001.A1U(c68921XeO.A00, C0PC.A0C);
                                String obj3 = obj2.toString();
                                if (A1U) {
                                    C68921XeO.A06(context, obj3, "native auth response: ineligible");
                                    A00 = C68921XeO.A00(c68921XeO);
                                    s = 7952;
                                } else {
                                    C68921XeO.A06(context, obj3, "native auth response: eligible");
                                    A00 = C68921XeO.A00(c68921XeO);
                                    s = 2;
                                }
                                A00.markerEnd(929769794, s);
                                break;
                            }
                        }
                    }
                }
                num = C0PC.A0N;
                c68921XeO.A00 = num;
                if (interfaceC38707Jnt2 != null) {
                    it = C1C.BNq().iterator();
                    while (it.hasNext()) {
                    }
                }
                Context context2 = (Context) this.A00;
                Object obj22 = this.A01;
                A1U = AnonymousClass001.A1U(c68921XeO.A00, C0PC.A0C);
                String obj32 = obj22.toString();
                if (A1U) {
                }
                A00.markerEnd(929769794, s);
                break;
            case 2:
                InterfaceC38707Jnt interfaceC38707Jnt3 = (InterfaceC38707Jnt) obj;
                InterfaceC92257fZ4 interfaceC92257fZ4 = null;
                ImmutableList Blj3 = (interfaceC38707Jnt3 == null || (interfaceC39204Jvy = (InterfaceC39204Jvy) interfaceC38707Jnt3.DGc()) == null || (Dpt = interfaceC39204Jvy.Dpt()) == null || (DX2 = Dpt.DX2()) == null) ? null : DX2.Blj();
                if (Blj3 == null) {
                    C15700sj.A0E("GqlMontageViewerLoader", "Montage cards answer has no story bucket connection");
                    executor = (Executor) this.A01;
                    jy0 = new RunnableC37945JWd((Function1) this.A02);
                } else {
                    try {
                        C61962UVb c61962UVb = (C61962UVb) this.A03;
                        String str = ((FbUserSessionImpl) c61962UVb.A00).A02;
                        InterfaceC39201Jvv interfaceC39201Jvv = (InterfaceC39201Jvv) AbstractC65056Vlv.A0k(Blj3);
                        if (interfaceC39201Jvv != null && (Chq = interfaceC39201Jvv.Chq()) != null) {
                            interfaceC92257fZ4 = Chq.AQv();
                        }
                        ImmutableList A003 = C61962UVb.A00(c61962UVb, interfaceC92257fZ4, str);
                        executor = (Executor) this.A01;
                        jy0 = new JY0(A003, (Function1) this.A00);
                    } catch (Exception e2) {
                        C15700sj.A0H("GqlMontageViewerLoader", "Failed to read the montage cards answer", e2);
                        ((Executor) this.A01).execute(new JY1(e2, (Function1) this.A02));
                        return;
                    }
                }
                executor.execute(jy0);
                break;
            case 3:
                InterfaceC38707Jnt interfaceC38707Jnt4 = (InterfaceC38707Jnt) obj;
                C58286Smp c58286Smp = (C58286Smp) this.A03;
                InterfaceC39213JwC interfaceC39213JwC = interfaceC38707Jnt4 != null ? (InterfaceC39213JwC) interfaceC38707Jnt4.DGc() : null;
                C58457Spu c58457Spu = (C58457Spu) this.A01;
                FbUserSession fbUserSession = (FbUserSession) this.A00;
                if (interfaceC39213JwC != null && (E10 = interfaceC39213JwC.E10()) != null) {
                    ImmutableList DFy = E10.DFy();
                    if (!DFy.isEmpty()) {
                        HashMap A14 = AnonymousClass001.A14();
                        AbstractC27097DkO A0I2 = AbstractC213619x.A0I(DFy);
                        ImmutableList immutableList = null;
                        while (A0I2.hasNext()) {
                            KB9 kb9 = (KB9) A0I2.next();
                            int DxI = kb9.DxI();
                            if (DxI > 0) {
                                c58286Smp.A03 = DxI;
                            }
                            InterfaceC39208Jw7 BCu = kb9.BCu();
                            if (BCu != null && (Dr6 = BCu.Dr6()) != null) {
                                c58286Smp.A0A = Dr6;
                            }
                            String id2 = kb9.getId();
                            if (id2 != null) {
                                c58286Smp.A0B = id2;
                            }
                            InterfaceC39211JwA Bli = kb9.Bli();
                            if (Bli != null && (Blj2 = Bli.Blj()) != null) {
                                Iterator<E> it4 = Blj2.iterator();
                                while (it4.hasNext()) {
                                    K7J k7j = (K7J) it4.next();
                                    KB8 Chr = k7j.Chr();
                                    String id3 = Chr != null ? Chr.getId() : null;
                                    Iterator<E> it5 = k7j.Bn4().iterator();
                                    while (it5.hasNext()) {
                                        String D9m = ((InterfaceC39209Jw8) it5.next()).D9m();
                                        if (id3 != null && D9m != null) {
                                            ((List) C5NC.A0a(id3, A14)).add(D9m);
                                        }
                                    }
                                }
                            }
                            InterfaceC39211JwA Bli2 = kb9.Bli();
                            if (Bli2 != null && (Blj = Bli2.Blj()) != null && !Blj.isEmpty()) {
                                ImmutableList.Builder builder = ImmutableList.builder();
                                AbstractC27097DkO A0I3 = AbstractC213619x.A0I(Bli2.Blj());
                                while (A0I3.hasNext()) {
                                    KB8 Chr2 = ((K7J) A0I3.next()).Chr();
                                    if (Chr2 != null) {
                                        String id4 = Chr2.getId();
                                        String Dr62 = Chr2.Dr6();
                                        InterfaceC39210Jw9 D3U = Chr2.D3U();
                                        String DpH = D3U != null ? D3U.DpH() : null;
                                        if (id4 != null && Dr62 != null) {
                                            UserKey A0d = C5N9.A0d(id4);
                                            String name = Chr2.getName();
                                            builder.add((Object) new MontageUser(A0d, id4, DpH, null, (name == null || name.length() == 0) ? Dr62 : Chr2.getName(), Dr62, 0L, true));
                                        }
                                    }
                                }
                                ImmutableList build = builder.build();
                                if (build != null && !build.isEmpty()) {
                                    if (immutableList == null) {
                                        immutableList = build;
                                    } else {
                                        ImmutableList.Builder builder2 = ImmutableList.builder();
                                        builder2.addAll(immutableList);
                                        builder2.addAll(build);
                                        immutableList = builder2.build();
                                    }
                                }
                            }
                        }
                        c58286Smp.A08 = immutableList;
                        c58286Smp.A0C = A14;
                    }
                }
                C58286Smp.A04(fbUserSession, c58457Spu, c58286Smp);
                ((SXJ) this.A02).Fcp(c58457Spu.A00);
                break;
            case 4:
                InterfaceC38707Jnt interfaceC38707Jnt5 = (InterfaceC38707Jnt) obj;
                if (interfaceC38707Jnt5 != null && (DGc = interfaceC38707Jnt5.DGc()) != null && (A0J = AbstractC166108Oq.A0J((C3I9) DGc, C1226665u.class, 1646153374, 520133772)) != null && (A0I = AbstractC32165Gq0.A0I(A0J, 844338350, 14789492)) != null) {
                    DialogStateData dialogStateData = (DialogStateData) this.A01;
                    dialogStateData.A00 = A0I;
                    ImmutableList cachedTreeList = A0I.getCachedTreeList(373310922, C1226665u.class, -686348469);
                    ArrayList A11 = AnonymousClass001.A11();
                    Iterator<E> it6 = cachedTreeList.iterator();
                    while (it6.hasNext()) {
                        C3I9 A0H = AbstractC32165Gq0.A0H(it6);
                        boolean booleanValue = A0H.getBooleanValue(100490491);
                        if (!booleanValue) {
                            Enum cachedNullableEnum = A0H.getCachedNullableEnum(-501377101, EnumC84244dDX.A0G);
                            String typeName = A0H.getTypeName();
                            if (!AbstractC85599dat.A02.contains(cachedNullableEnum) && !"NegativeFeedbackRedirectAction".equals(typeName)) {
                            }
                        }
                        C3I9 c3i9 = (C3I9) A0H.A0G(C1226665u.class, 1172697626);
                        String A0T = c3i9 != null ? c3i9.A0T() : "";
                        C3I9 A0J2 = AbstractC166108Oq.A0J(A0H, C1226665u.class, -2060497896, -1345172701);
                        String A0T2 = A0J2 != null ? A0J2.A0T() : "";
                        C3I9 A0J3 = AbstractC166108Oq.A0J(A0H, C1226665u.class, 1232361316, -1323033347);
                        String A0T3 = A0J3 != null ? A0J3.A0T() : null;
                        C3I9 A0J4 = AbstractC166108Oq.A0J(A0H, C1226665u.class, -294884468, -1697601926);
                        String A0T4 = A0J4 != null ? A0J4.A0T() : null;
                        String cachedNullableString = A0H.getCachedNullableString(-2041518573);
                        String str2 = cachedNullableString != null ? cachedNullableString : "";
                        String A0V = A0H.A0V();
                        String A0X = A0H.A0X();
                        String typeName2 = A0H.getTypeName();
                        EnumC84244dDX enumC84244dDX = (EnumC84244dDX) A0H.getCachedNullableEnum(-501377101, EnumC84244dDX.A0G);
                        boolean booleanValue2 = A0H.getBooleanValue(-287239388);
                        boolean booleanValue3 = A0H.getBooleanValue(-1175081037);
                        GuidedActionItem guidedActionItem = new GuidedActionItem();
                        guidedActionItem.A01 = C0PC.A00;
                        guidedActionItem.A08 = A0V;
                        guidedActionItem.A05 = A0T;
                        guidedActionItem.A04 = A0T2;
                        guidedActionItem.A03 = A0T3;
                        guidedActionItem.A02 = A0T4;
                        guidedActionItem.A0A = A0X;
                        guidedActionItem.A09 = typeName2;
                        guidedActionItem.A00 = enumC84244dDX;
                        guidedActionItem.A0B = booleanValue2;
                        guidedActionItem.A0C = false;
                        if (booleanValue2) {
                            guidedActionItem.A01 = C0PC.A0j;
                        }
                        guidedActionItem.A0E = booleanValue3;
                        guidedActionItem.A0D = booleanValue;
                        guidedActionItem.A06 = str2;
                        A11.add(guidedActionItem);
                    }
                    dialogStateData.A0A = A11;
                    C3I9 A0J5 = AbstractC166108Oq.A0J(A0J, C1226665u.class, 947624312, -880149292);
                    if (A0J5 != null) {
                        dialogStateData.A0D.addAll(A0J5.getCachedStringList(-311781630));
                    }
                    ((C87303e6m) this.A03).A03();
                    break;
                } else {
                    C87303e6m c87303e6m = (C87303e6m) this.A03;
                    Integer num2 = C0PC.A01;
                    new C84313dEl("Server returned empty or invalid response");
                    c87303e6m.A08(num2);
                    break;
                }
                break;
            default:
                Contact contact = (Contact) obj;
                if (contact == null) {
                    ((AbstractC92374fb4) this.A02).setException(AnonymousClass001.A0Y("Unable to fetch contact for deletion."));
                    CallerContext callerContext = JHV.A03;
                    break;
                } else {
                    AbstractC92374fb4 abstractC92374fb4 = (AbstractC92374fb4) this.A02;
                    JHV jhv = (JHV) this.A03;
                    Context context3 = (Context) this.A00;
                    FbUserSession fbUserSession2 = (FbUserSession) this.A01;
                    CallerContext callerContext2 = JHV.A03;
                    DeleteContactParams deleteContactParams = new DeleteContactParams();
                    deleteContactParams.A00 = contact;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    Bundle A06 = AnonymousClass001.A06();
                    A06.putParcelable(AbstractC166098Op.A00(1576), deleteContactParams);
                    C4U9 A004 = C4U6.A00(A06, fbUserSession2, CallerContext.A00(context3), jhv.A01, C4NA.A00(329), 1331850481);
                    C65054Vlt.A0r(A004);
                    A004.A06(new C69548Xqs(context3, 2132021566));
                    C4OA A0F = AbstractC32165Gq0.A0F(A004, true);
                    C1GT.A0I(new Z0v(jhv, 2), A0F, jhv.A02);
                    abstractC92374fb4.setFuture(A0F);
                    break;
                }
        }
    }
}
