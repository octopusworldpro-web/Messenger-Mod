package com.facebook.messaging.quicksnap.creation.mutation;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC27628Dw9;
import X.AnonymousClass054;
import X.C0PC;
import X.C0T4;
import X.C124626Kv;
import X.C124636Kw;
import X.C13Y;
import X.C15700sj;
import X.C1611582l;
import X.C37395J1h;
import X.C45170Mnp;
import X.C45321MqS;
import X.C47833Ntd;
import X.C48262O2i;
import X.C49135Oer;
import X.C49515OlW;
import X.C4I3;
import X.C57890SgA;
import X.C5N8;
import X.C5N9;
import X.C64080VQi;
import X.C65054Vlt;
import X.C68837Xco;
import X.C6JV;
import X.C85464Oo;
import X.EnumC23891Lj;
import X.EnumC47583NpO;
import X.InterfaceC108141kzV;
import X.InterfaceC71430YiM;
import X.O8J;
import X.OKC;
import X.OOg;
import X.OYp;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapArchive;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapCreationInfo;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapMedia;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapMediaType;
import com.facebook.messaging.quicksnap.data.model.QuicksnapMediaType;
import com.facebook.messaging.quicksnap.repository.creation.MsgrQuicksnapCreationRepositoryImpl;
import com.facebook.messaging.socialmessenger.creation.audience.model.AudienceType;
import com.facebook.tigon.TigonError;
import com.facebook.tigon.TigonErrorException;
import com.facebook.tigon.iface.TigonErrorCode;
import com.oculus.settings.SettingsSyncData;
import java.util.concurrent.CancellationException;

/* loaded from: classes10.dex */
public final class QuicksnapGraphQLMutationEngineStepExecutor implements InterfaceC108141kzV {
    public FbUserSession A00;
    public C13Y A01;
    public C13Y A02;
    public C13Y A03;
    public C13Y A04;
    public C13Y A05;
    public C13Y A06;
    public C13Y A07;
    public C13Y A08;
    public C13Y A09;
    public EnumC47583NpO A0A;
    public C0T4 A0B;

    private final void A00(MsgrQuicksnapCreationInfo msgrQuicksnapCreationInfo, Integer num, String str) {
        try {
            C68837Xco c68837Xco = (C68837Xco) AbstractC213519w.A0l(this.A02);
            C68837Xco.A03(this.A00, c68837Xco, num, C0PC.A0u, msgrQuicksnapCreationInfo.A0C, str);
        } catch (Throwable th) {
            AnonymousClass054.A00(th);
        }
    }

    /* JADX WARN: Can't wrap try/catch for region: R(12:(2:47|48)|(2:68|(2:78|(9:84|85|86|87|(5:89|(1:91)|92|(2:94|95)|96)|98|92|(0)|96)))|101|(2:117|(2:121|(2:127|(2:129|(1:133)))))|85|86|87|(0)|98|92|(0)|96) */
    /* JADX WARN: Code restructure failed: missing block: B:100:0x01ae, code lost:
    
        X.C15700sj.A0O("QuicksnapGraphQLMutationEngineStepExecutor", r3, "The create-finish stamp's gates weren't read");
        r0 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:141:0x021d, code lost:
    
        if (r8 == r11) goto L105;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x0253, code lost:
    
        if (r6 == 503) goto L123;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x0014, code lost:
    
        if (((X.C45321MqS) r38).$t != 40) goto L6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:99:0x01ad, code lost:
    
        r3 = move-exception;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0032  */
    /* JADX WARN: Removed duplicated region for block: B:140:0x01f7  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0228  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x029f  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x02c2  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0045 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:89:0x01a3 A[Catch: Exception -> 0x01ad, TryCatch #0 {Exception -> 0x01ad, blocks: (B:87:0x0191, B:89:0x01a3), top: B:86:0x0191 }] */
    /* JADX WARN: Removed duplicated region for block: B:94:0x01be  */
    @Override // X.InterfaceC108141kzV
    /* renamed from: A01, reason: merged with bridge method [inline-methods] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object Aup(C1611582l c1611582l, MsgrQuicksnapCreationInfo msgrQuicksnapCreationInfo, C4I3 c4i3) {
        C45321MqS A01;
        int i;
        O8J o8j;
        boolean z;
        OYp oYp;
        MsgrQuicksnapCreationInfo msgrQuicksnapCreationInfo2;
        String str;
        C48262O2i A00;
        String str2;
        MsgrQuicksnapArchive msgrQuicksnapArchive;
        String str3;
        OKC A012;
        Throwable A0P;
        C37395J1h c37395J1h;
        Integer num;
        boolean z2;
        MsgrQuicksnapCreationInfo msgrQuicksnapCreationInfo3 = msgrQuicksnapCreationInfo;
        C1611582l c1611582l2 = c1611582l;
        boolean z3 = c4i3 instanceof C45321MqS;
        if (z3) {
            A01 = (C45321MqS) c4i3;
            int i2 = A01.A00;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                A01.A00 = i2 - Integer.MIN_VALUE;
                Object obj = A01.A03;
                Object obj2 = EnumC23891Lj.A02;
                i = A01.A00;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    C49135Oer c49135Oer = (C49135Oer) AbstractC213519w.A0l(this.A09);
                    c49135Oer.A00(new C64080VQi(msgrQuicksnapCreationInfo3.A0G, c49135Oer, 30));
                    MsgrQuicksnapCreationRepositoryImpl msgrQuicksnapCreationRepositoryImpl = (MsgrQuicksnapCreationRepositoryImpl) AbstractC213519w.A0l(this.A07);
                    C45321MqS.A02(c1611582l2, msgrQuicksnapCreationInfo3, A01, 1);
                    obj = msgrQuicksnapCreationRepositoryImpl.A00(msgrQuicksnapCreationInfo3, A01);
                } else {
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    msgrQuicksnapCreationInfo3 = (MsgrQuicksnapCreationInfo) A01.A02;
                    c1611582l2 = (C1611582l) A01.A01;
                    AnonymousClass054.A01(obj);
                }
                o8j = (O8J) obj;
                if (o8j instanceof C124626Kv) {
                    if (o8j instanceof C124636Kw) {
                        A0P = ((C124636Kw) o8j).A01;
                        if (A0P instanceof CancellationException) {
                            throw A0P;
                        }
                        if (A0P instanceof C85464Oo) {
                            TigonError tigonError = ((TigonErrorException) A0P).tigonError;
                            int i3 = tigonError.domainErrorCode;
                            boolean z4 = tigonError.category == TigonErrorCode.TRANSIENT_ERROR || i3 == 408 || i3 == 429;
                            if (z4) {
                                z2 = true;
                                if (c1611582l2.A00 < 4) {
                                    ((InterfaceC71430YiM) AbstractC213519w.A0l(this.A03)).Fb6(msgrQuicksnapCreationInfo3.A0C);
                                    throw new C47833Ntd(A0P);
                                }
                                String A002 = OOg.A00(null, A0P);
                                A00(msgrQuicksnapCreationInfo3, !z2 ? C0PC.A03 : C0PC.A04, A002);
                                ((InterfaceC71430YiM) AbstractC213519w.A0l(this.A03)).ACA(msgrQuicksnapCreationInfo3.A0C, "graphql", A002, c1611582l2.A00, z2, z2);
                                c37395J1h = (C37395J1h) AbstractC213519w.A0l(this.A08);
                                num = C0PC.A00;
                            }
                        }
                        z2 = false;
                        String A0022 = OOg.A00(null, A0P);
                        A00(msgrQuicksnapCreationInfo3, !z2 ? C0PC.A03 : C0PC.A04, A0022);
                        ((InterfaceC71430YiM) AbstractC213519w.A0l(this.A03)).ACA(msgrQuicksnapCreationInfo3.A0C, "graphql", A0022, c1611582l2.A00, z2, z2);
                        c37395J1h = (C37395J1h) AbstractC213519w.A0l(this.A08);
                        num = C0PC.A00;
                    } else {
                        A0P = AbstractC213819z.A0P(o8j, "Failed to create quicksnap: ");
                        A00(msgrQuicksnapCreationInfo3, C0PC.A06, "UnexpectedResourceState");
                        ((InterfaceC71430YiM) AbstractC213519w.A0l(this.A03)).ACA(msgrQuicksnapCreationInfo3.A0C, "graphql", "UnexpectedResourceState", c1611582l2.A00, false, false);
                        c37395J1h = (C37395J1h) AbstractC213519w.A0l(this.A08);
                        num = C0PC.A01;
                    }
                    c37395J1h.A00(num, "graphql", A0P);
                    throw A0P;
                }
                try {
                    oYp = (OYp) AbstractC213519w.A0l(this.A06);
                    msgrQuicksnapCreationInfo2 = (MsgrQuicksnapCreationInfo) ((C124626Kv) o8j).A00;
                    C65054Vlt.A13(msgrQuicksnapCreationInfo3);
                    C65054Vlt.A17(msgrQuicksnapCreationInfo2, 1);
                    str = ((FbUserSessionImpl) oYp.A00).A02;
                    A00 = OYp.A00(msgrQuicksnapCreationInfo3);
                } catch (CancellationException e) {
                    throw e;
                } catch (Exception e2) {
                    C15700sj.A0O("QuicksnapGraphQLMutationEngineStepExecutor", e2, C5N8.A00(SettingsSyncData.SG_USER_COMMS_SETUP_STATUS_FIELD_NUMBER));
                }
                if (A00 != null && (msgrQuicksnapArchive = msgrQuicksnapCreationInfo2.A04) != null && (str3 = msgrQuicksnapCreationInfo2.A0I) != null && !AbstractC27628Dw9.A1J(str3) && str.equals(A00.A02) && msgrQuicksnapCreationInfo3.A06 == QuicksnapMediaType.A03 && str.equals(msgrQuicksnapCreationInfo2.A0G) && C65054Vlt.areEqual(msgrQuicksnapCreationInfo2.A0C, msgrQuicksnapCreationInfo3.A0C) && C65054Vlt.areEqual(msgrQuicksnapCreationInfo2.A09, msgrQuicksnapCreationInfo3.A09) && str3.equals(msgrQuicksnapArchive.A08)) {
                    String str4 = msgrQuicksnapArchive.A07;
                    if ((AbstractC27628Dw9.A1J(str4) || str4.equals(A00.A03)) && ((!msgrQuicksnapArchive.A0F || A00.A00 == AudienceType.A02) && !msgrQuicksnapArchive.A04())) {
                        MsgrQuicksnapMedia msgrQuicksnapMedia = msgrQuicksnapArchive.A03;
                        if (msgrQuicksnapMedia.A02 == MsgrQuicksnapMediaType.A03 && !AbstractC27628Dw9.A1J(msgrQuicksnapMedia.A0A) && (A012 = OYp.A01(A00, str3, msgrQuicksnapArchive.A00)) != null) {
                            OYp.A03(oYp, A012.A02, new C45170Mnp(A012, oYp, 17));
                            InterfaceC71430YiM interfaceC71430YiM = (InterfaceC71430YiM) AbstractC213519w.A0l(this.A03);
                            String str5 = msgrQuicksnapCreationInfo3.A0C;
                            int i4 = c1611582l2.A00;
                            C49515OlW c49515OlW = (C49515OlW) interfaceC71430YiM;
                            C65054Vlt.A13(str5);
                            C49515OlW.A01(c49515OlW).A04(str5, new C57890SgA(c49515OlW, i4, 41));
                            if (AbstractC213719y.A1X(((C6JV) AbstractC213519w.A0l(this.A04)).A04(), true)) {
                                z = true;
                                if (!AbstractC213719y.A1Z(this.A0B)) {
                                }
                                obj2 = ((C124626Kv) o8j).A00;
                                if (z) {
                                    return MsgrQuicksnapCreationInfo.A00(null, null, (MsgrQuicksnapCreationInfo) obj2, null, null, C5N9.A0m(AbstractC213819z.A07(this.A01)), null, null, null, null, null, null, null, null, null, null, 33554431, 0L, 0L, false, false, false, false, false);
                                }
                                return obj2;
                            }
                            z = false;
                            obj2 = ((C124626Kv) o8j).A00;
                            if (z) {
                            }
                            return obj2;
                        }
                    }
                }
                MsgrQuicksnapArchive msgrQuicksnapArchive2 = msgrQuicksnapCreationInfo2.A04;
                if (msgrQuicksnapArchive2 != null && (str2 = msgrQuicksnapCreationInfo2.A0I) != null && !AbstractC27628Dw9.A1J(str2) && msgrQuicksnapCreationInfo3.A06 == QuicksnapMediaType.A03 && str.equals(msgrQuicksnapCreationInfo3.A0G) && str.equals(msgrQuicksnapCreationInfo2.A0G) && msgrQuicksnapCreationInfo3.A0H == null && !AbstractC27628Dw9.A1J(msgrQuicksnapCreationInfo3.A09)) {
                    String str6 = msgrQuicksnapCreationInfo2.A0C;
                    String str7 = msgrQuicksnapCreationInfo3.A0C;
                    if (C65054Vlt.areEqual(str6, str7) && str2.equals(msgrQuicksnapArchive2.A08)) {
                        String str8 = msgrQuicksnapArchive2.A07;
                        if ((AbstractC27628Dw9.A1J(str8) || str8.equals(str7)) && !msgrQuicksnapArchive2.A04()) {
                            long j = msgrQuicksnapArchive2.A00;
                            if (j > 0) {
                                MsgrQuicksnapMedia msgrQuicksnapMedia2 = msgrQuicksnapArchive2.A03;
                                if (msgrQuicksnapMedia2.A02 == MsgrQuicksnapMediaType.A03 && !AbstractC27628Dw9.A1J(msgrQuicksnapMedia2.A0A)) {
                                    OYp.A02(oYp, str2, Long.valueOf(j).longValue());
                                }
                            }
                        }
                    }
                }
                InterfaceC71430YiM interfaceC71430YiM2 = (InterfaceC71430YiM) AbstractC213519w.A0l(this.A03);
                String str52 = msgrQuicksnapCreationInfo3.A0C;
                int i42 = c1611582l2.A00;
                C49515OlW c49515OlW2 = (C49515OlW) interfaceC71430YiM2;
                C65054Vlt.A13(str52);
                C49515OlW.A01(c49515OlW2).A04(str52, new C57890SgA(c49515OlW2, i42, 41));
                if (AbstractC213719y.A1X(((C6JV) AbstractC213519w.A0l(this.A04)).A04(), true)) {
                }
                z = false;
                obj2 = ((C124626Kv) o8j).A00;
                if (z) {
                }
                return obj2;
            }
        }
        A01 = C45321MqS.A01(this, c4i3, 40);
        Object obj3 = A01.A03;
        Object obj22 = EnumC23891Lj.A02;
        i = A01.A00;
        if (i != 0) {
        }
        o8j = (O8J) obj3;
        if (o8j instanceof C124626Kv) {
        }
    }

    @Override // X.InterfaceC108141kzV
    public EnumC47583NpO DVw() {
        return this.A0A;
    }
}
