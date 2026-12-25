package com.facebook.presence.status.deletion.mutator;

import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC45135MnE;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C13Y;
import X.C1611582l;
import X.C3B2;
import X.C49478Okn;
import X.C4I3;
import X.C57742wP;
import X.C5X2;
import X.C92366faw;
import X.C92368fay;
import X.EnumC107325Wz;
import X.EnumC23891Lj;
import X.PDB;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.muteng.common.MutationEngine;
import com.facebook.presence.status.data.model.StatusDeletionModel;
import dalvik.annotation.optimization.NeverInline;
import java.util.Map;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class StatusDeletionMutationUseCase {
    public final C13Y A00 = C57742wP.A02(49482);
    public final C49478Okn A01 = new C49478Okn();

    @NeverInline
    public StatusDeletionMutationUseCase() {
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0028  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x00cf A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:25:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0032  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A00(FbUserSession fbUserSession, String str, C4I3 c4i3) {
        PDB pdb;
        int i;
        String A0W;
        MutationEngine mutationEngine;
        EnumC107325Wz enumC107325Wz;
        C5X2 c5x2;
        Object obj;
        Object obj2;
        if (c4i3 instanceof PDB) {
            pdb = (PDB) c4i3;
            if (pdb.$t == 4) {
                int i2 = pdb.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    pdb.A00 = i2 - Integer.MIN_VALUE;
                    Object obj3 = pdb.A09;
                    Object obj4 = EnumC23891Lj.A02;
                    i = pdb.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj3);
                        if (str.length() <= 0) {
                            throw AnonymousClass001.A0P("Cannot delete a note without an id");
                        }
                        A0W = AbstractC213619x.A0W();
                        String str2 = ((FbUserSessionImpl) fbUserSession).A02;
                        StatusDeletionModel statusDeletionModel = new StatusDeletionModel();
                        statusDeletionModel.A00 = str2;
                        statusDeletionModel.A01 = str;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        mutationEngine = (MutationEngine) AbstractC213519w.A0l(this.A00);
                        enumC107325Wz = EnumC107325Wz.A04;
                        c5x2 = C5X2.A05;
                        C49478Okn c49478Okn = this.A01;
                        pdb.A01 = null;
                        pdb.A02 = null;
                        pdb.A03 = null;
                        pdb.A04 = A0W;
                        pdb.A05 = mutationEngine;
                        pdb.A06 = A0W;
                        pdb.A07 = enumC107325Wz;
                        pdb.A08 = c5x2;
                        pdb.A00 = 1;
                        obj3 = c49478Okn.A00.A02(statusDeletionModel, AbstractC45135MnE.A0x(StatusDeletionModel.class));
                        if (obj3 != obj4) {
                            obj = null;
                            obj2 = A0W;
                        }
                    }
                    if (i != 1) {
                        if (i != 2) {
                            throw AbstractC213519w.A0f();
                        }
                        Object obj5 = pdb.A04;
                        AnonymousClass054.A01(obj3);
                        return obj5;
                    }
                    c5x2 = (C5X2) pdb.A08;
                    enumC107325Wz = (EnumC107325Wz) pdb.A07;
                    A0W = (String) pdb.A06;
                    mutationEngine = (MutationEngine) pdb.A05;
                    obj2 = pdb.A04;
                    obj = pdb.A03;
                    AnonymousClass054.A01(obj3);
                    String str3 = (String) obj3;
                    if (obj != null || (r13 = C3B2.A03("entry_point", obj)) == null) {
                        Map map = C92366faw.A00;
                    }
                    C1611582l c1611582l = new C1611582l(enumC107325Wz, c5x2, null, A0W, str3, C92368fay.A00, map, 0, System.nanoTime(), System.nanoTime());
                    pdb.A01 = null;
                    pdb.A02 = null;
                    pdb.A03 = null;
                    pdb.A04 = obj2;
                    pdb.A05 = null;
                    pdb.A06 = null;
                    pdb.A07 = null;
                    pdb.A08 = null;
                    pdb.A00 = 2;
                    return mutationEngine.FyZ(c1611582l, pdb) != obj4 ? obj4 : obj2;
                }
            }
        }
        pdb = new PDB(this, c4i3, 4);
        Object obj32 = pdb.A09;
        Object obj42 = EnumC23891Lj.A02;
        i = pdb.A00;
        if (i != 0) {
        }
        String str32 = (String) obj32;
        if (obj != null) {
        }
        Map map2 = C92366faw.A00;
        C1611582l c1611582l2 = new C1611582l(enumC107325Wz, c5x2, null, A0W, str32, C92368fay.A00, map2, 0, System.nanoTime(), System.nanoTime());
        pdb.A01 = null;
        pdb.A02 = null;
        pdb.A03 = null;
        pdb.A04 = obj2;
        pdb.A05 = null;
        pdb.A06 = null;
        pdb.A07 = null;
        pdb.A08 = null;
        pdb.A00 = 2;
        if (mutationEngine.FyZ(c1611582l2, pdb) != obj42) {
        }
    }
}
