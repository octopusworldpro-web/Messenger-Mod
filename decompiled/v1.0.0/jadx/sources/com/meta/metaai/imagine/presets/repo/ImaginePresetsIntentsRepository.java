package com.meta.metaai.imagine.presets.repo;

import X.AbstractC104744jr8;
import X.AbstractC125126Ov;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC27628Dw9;
import X.AbstractC32166Gq1;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C47038NgN;
import X.C4I3;
import X.C50199OyN;
import X.C50200OyO;
import X.C5NA;
import X.C61872URe;
import X.C62475Ujm;
import X.C65054Vlt;
import X.C6PY;
import X.EnumC23891Lj;
import X.EnumC95304gaU;
import X.InterfaceC101980ixa;
import X.InterfaceC101981ixb;
import X.InterfaceC101982ixc;
import X.InterfaceC101983ixd;
import X.InterfaceC101984ixe;
import X.InterfaceC101985ixf;
import X.InterfaceC101986ixg;
import X.InterfaceC102098izU;
import X.InterfaceC102099izV;
import X.InterfaceC102297j2t;
import X.InterfaceC84874Kl;
import X.O5P;
import X.O6X;
import X.PDG;
import X.PVK;
import com.facebook.acra.ACRA;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.google.common.collect.ImmutableList;
import java.lang.reflect.InvocationTargetException;
import java.util.ArrayList;
import java.util.Iterator;
import redex.C$StoreFenceHelper;

/* loaded from: classes16.dex */
public final class ImaginePresetsIntentsRepository {
    public static final String A02 = AbstractC213619x.A0W();
    public long A00;
    public PVK A01;

    public static final String A00(String str) {
        String A0y;
        if (str == null || (A0y = C5NA.A0y(str)) == null || A0y.length() <= 0) {
            return null;
        }
        return A0y;
    }

    /* JADX WARN: Code restructure failed: missing block: B:108:0x0147, code lost:
    
        if (r13.C4z() == true) goto L84;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0023  */
    /* JADX WARN: Removed duplicated region for block: B:116:0x016a  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x002e  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0042  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A01(String str, C4I3 c4i3, boolean z) {
        PDG pdg;
        int i;
        AbstractC104744jr8 abstractC104744jr8;
        Object A0R;
        InterfaceC102099izV E4M;
        String str2;
        InterfaceC102297j2t AJO;
        String id;
        String A00;
        C50200OyO c50200OyO;
        if (c4i3 instanceof PDG) {
            pdg = (PDG) c4i3;
            if (pdg.$t == 14) {
                int i2 = pdg.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    pdg.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = pdg.A03;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = pdg.A00;
                    boolean z2 = true;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        try {
                            Object invoke = C61872URe.class.getMethod("create", null).invoke(null, null);
                            C65054Vlt.A18(invoke, "null cannot be cast to non-null type com.meta.metaai.imagine.presets.repo.ImaginePresetsIntentsMediaPresetsQuery.BuilderForFirst");
                            C62475Ujm c62475Ujm = (C62475Ujm) invoke;
                            GraphQlQueryParamSet graphQlQueryParamSet = c62475Ujm.A01;
                            graphQlQueryParamSet.A05("first", 16);
                            String str3 = A02;
                            C65054Vlt.A13(str3);
                            graphQlQueryParamSet.A06(ACRA.SESSION_ID_KEY, str3);
                            graphQlQueryParamSet.A06("after", str);
                            InterfaceC84874Kl AXh = c62475Ujm.AXh();
                            long j = z ? 0L : this.A00 * 3600000;
                            AXh.setFreshCacheAgeMs(j);
                            AXh.setMaxToleratedCacheAgeMs(j);
                            AXh.setEnsureCacheWrite(true);
                            AXh.setRequestPurpose(2);
                            PVK pvk = this.A01;
                            pdg.A01 = null;
                            pdg.A02 = null;
                            pdg.A04 = z;
                            pdg.A00 = 1;
                            obj = AbstractC125126Ov.A01(pvk, AXh, pdg);
                            if (obj == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        } catch (Exception e) {
                            if ((e instanceof ClassNotFoundException) || (e instanceof IllegalAccessException) || (e instanceof InstantiationException) || (e instanceof InvocationTargetException) || (e instanceof NoSuchMethodException)) {
                                throw AnonymousClass001.A0Z(e);
                            }
                            throw e;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    abstractC104744jr8 = (AbstractC104744jr8) obj;
                    if (!(abstractC104744jr8 instanceof C47038NgN)) {
                        A0R = ((C47038NgN) abstractC104744jr8).A00;
                    } else {
                        if (!(abstractC104744jr8 instanceof C6PY)) {
                            throw AbstractC213519w.A1A();
                        }
                        InterfaceC101982ixc interfaceC101982ixc = (InterfaceC101982ixc) AbstractC32166Gq1.A0r(abstractC104744jr8);
                        if (interfaceC101982ixc != null && (E4M = interfaceC101982ixc.E4M()) != null) {
                            InterfaceC102098izU Crv = E4M.Crv();
                            ImmutableList Blj = E4M.Blj();
                            ArrayList A11 = AnonymousClass001.A11();
                            Iterator<E> it = Blj.iterator();
                            while (true) {
                                str2 = null;
                                if (!it.hasNext()) {
                                    break;
                                }
                                InterfaceC101980ixa CjQ = ((InterfaceC101981ixb) it.next()).CjQ();
                                if (CjQ != null && (id = (AJO = CjQ.AJO()).getId()) != null && !AbstractC27628Dw9.A1J(id) && (A00 = A00(AJO.Bk9())) != null) {
                                    InterfaceC101985ixf Ddd = AJO.Ddd();
                                    String A002 = A00(Ddd != null ? Ddd.B9m() : null);
                                    if (A002 != null) {
                                        InterfaceC101984ixe DTV = AJO.DTV();
                                        String A003 = A00(DTV != null ? DTV.getUri() : null);
                                        if (A003 == null) {
                                            InterfaceC101986ixg DhF = AJO.DhF();
                                            A003 = A00(DhF != null ? DhF.getUri() : null);
                                            if (A003 == null) {
                                                InterfaceC101983ixd Cwr = AJO.Cwr();
                                                A003 = A00(Cwr != null ? Cwr.getUri() : null);
                                                if (A003 == null) {
                                                }
                                            }
                                        }
                                        Integer valueOf = Integer.valueOf(AJO.DZx());
                                        if (!AJO.EIc()) {
                                            valueOf = null;
                                        }
                                        Boolean valueOf2 = Boolean.valueOf(AJO.CdN());
                                        if (!AJO.EGJ()) {
                                            valueOf2 = null;
                                        }
                                        EnumC95304gaU BAm = AJO.BAm();
                                        if (BAm != null) {
                                            int ordinal = BAm.ordinal();
                                            boolean z3 = true;
                                            if (ordinal == 5) {
                                                z3 = false;
                                            } else if (ordinal == 4) {
                                                if (!AbstractC213719y.A1X(valueOf2, true)) {
                                                    if (valueOf != null && valueOf.intValue() != 1) {
                                                    }
                                                }
                                            }
                                            String A004 = A00(AJO.CTQ());
                                            O6X o6x = new O6X();
                                            o6x.A02 = id;
                                            o6x.A00 = A00;
                                            o6x.A01 = A002;
                                            o6x.A03 = A003;
                                            o6x.A05 = z3;
                                            o6x.A04 = A004;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            A11.add(o6x);
                                        }
                                    }
                                }
                            }
                            if (Crv != null) {
                                str2 = Crv.BoL();
                            }
                            z2 = false;
                            O5P o5p = new O5P();
                            o5p.A01 = A11;
                            o5p.A00 = str2;
                            o5p.A02 = z2;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            C50200OyO c50200OyO2 = new C50200OyO();
                            c50200OyO2.A00 = o5p;
                            c50200OyO = c50200OyO2;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            return c50200OyO;
                        }
                        A0R = AnonymousClass001.A0R("Imagine media presets query returned no response");
                    }
                    Throwable th = (Throwable) A0R;
                    C65054Vlt.A13(th);
                    C50199OyN c50199OyN = new C50199OyN();
                    c50199OyN.A00 = th;
                    c50200OyO = c50199OyN;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return c50200OyO;
                }
            }
        }
        pdg = new PDG(this, c4i3, 14);
        Object obj2 = pdg.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = pdg.A00;
        boolean z22 = true;
        if (i != 0) {
        }
        abstractC104744jr8 = (AbstractC104744jr8) obj2;
        if (!(abstractC104744jr8 instanceof C47038NgN)) {
        }
        Throwable th2 = (Throwable) A0R;
        C65054Vlt.A13(th2);
        C50199OyN c50199OyN2 = new C50199OyN();
        c50199OyN2.A00 = th2;
        c50200OyO = c50199OyN2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c50200OyO;
    }
}
