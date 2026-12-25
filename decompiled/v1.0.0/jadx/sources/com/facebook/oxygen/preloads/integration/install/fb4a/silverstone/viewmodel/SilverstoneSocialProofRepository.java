package com.facebook.oxygen.preloads.integration.install.fb4a.silverstone.viewmodel;

import X.AbstractC104744jr8;
import X.AbstractC125126Ov;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC32166Gq1;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C1K3;
import X.C1K5;
import X.C36873Iqs;
import X.C38509JkX;
import X.C47038NgN;
import X.C4I3;
import X.C5N9;
import X.C6PY;
import X.C74772aG0;
import X.EnumC23891Lj;
import X.IJ4;
import X.InterfaceC39459K0k;
import X.InterfaceC39460K0l;
import X.JcE;
import X.K8B;
import X.KAO;
import X.PVK;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;
import redex.C$StoreFenceHelper;

/* loaded from: classes8.dex */
public final class SilverstoneSocialProofRepository {
    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x002c  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x00e9 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00ea  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00d6  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x007c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A00(FbUserSession fbUserSession, C4I3 c4i3, int i) {
        JcE jcE;
        int i2;
        Object obj;
        C74772aG0 c74772aG0;
        K8B E7i;
        if (c4i3 instanceof JcE) {
            jcE = (JcE) c4i3;
            if (jcE.$t == 1) {
                int i3 = jcE.A01;
                if ((i3 & Integer.MIN_VALUE) != 0) {
                    jcE.A01 = i3 - Integer.MIN_VALUE;
                    Object obj2 = jcE.A03;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i2 = jcE.A01;
                    if (i2 != 0) {
                        AnonymousClass054.A01(obj2);
                        GraphQlQueryParamSet A0M = C5N9.A0M();
                        A0M.A05("profile_picture_size", C5N9.A0l(i));
                        C1K5 A0J = C5N9.A0J(A0M, new C1K3(IJ4.class, "SilverstoneOnboardedBFFsFbQuery", null, "fbandroid", C38509JkX.A00, 1470574942, 0, 3935592039L, 3935592039L, false));
                        PVK A0T = AbstractC32166Gq1.A0T(fbUserSession, 1);
                        jcE.A02 = null;
                        jcE.A00 = i;
                        jcE.A01 = 1;
                        obj2 = AbstractC125126Ov.A01(A0T, A0J, jcE);
                        if (obj2 == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i2 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj2);
                    }
                    obj = (AbstractC104744jr8) obj2;
                    if (!(obj instanceof C6PY)) {
                        InterfaceC39460K0l interfaceC39460K0l = (InterfaceC39460K0l) AbstractC32166Gq1.A0r(obj);
                        if (interfaceC39460K0l == null || (E7i = interfaceC39460K0l.E7i()) == null) {
                            c74772aG0 = null;
                        } else {
                            int CmZ = E7i.CmZ();
                            ImmutableList CmY = E7i.CmY();
                            ArrayList A0w = AbstractC213719y.A0w(CmY);
                            Iterator<E> it = CmY.iterator();
                            while (it.hasNext()) {
                                KAO kao = (KAO) it.next();
                                String Dr6 = kao.Dr6();
                                String name = kao.getName();
                                InterfaceC39459K0k D57 = kao.D57();
                                String Bkf = D57 != null ? D57.Bkf() : null;
                                C36873Iqs c36873Iqs = new C36873Iqs();
                                c36873Iqs.A00 = Dr6;
                                c36873Iqs.A01 = name;
                                c36873Iqs.A02 = Bkf;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                A0w.add(c36873Iqs);
                            }
                            c74772aG0 = new C74772aG0();
                            c74772aG0.A00 = CmZ;
                            c74772aG0.A01 = A0w;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        }
                        obj = new C6PY(c74772aG0);
                    } else if (!(obj instanceof C47038NgN)) {
                        throw AbstractC213519w.A1A();
                    }
                    if (!(obj instanceof C6PY)) {
                        return obj;
                    }
                    if (obj instanceof C47038NgN) {
                        return new C47038NgN(AnonymousClass001.A0L());
                    }
                    throw AbstractC213519w.A1A();
                }
            }
        }
        jcE = new JcE(this, c4i3, 1);
        Object obj22 = jcE.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i2 = jcE.A01;
        if (i2 != 0) {
        }
        obj = (AbstractC104744jr8) obj22;
        if (!(obj instanceof C6PY)) {
        }
        if (!(obj instanceof C6PY)) {
        }
    }
}
