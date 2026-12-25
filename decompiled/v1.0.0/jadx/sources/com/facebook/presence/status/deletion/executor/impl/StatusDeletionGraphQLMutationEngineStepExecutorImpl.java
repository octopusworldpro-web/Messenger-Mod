package com.facebook.presence.status.deletion.executor.impl;

import X.AbstractC06760Xh;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213819z;
import X.AbstractC21971Cx;
import X.AbstractC61783Aq;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C124556Ko;
import X.C124626Kv;
import X.C124636Kw;
import X.C1611582l;
import X.C4I3;
import X.C58122x2;
import X.EnumC23891Lj;
import X.EnumC47583NpO;
import X.InterfaceC108141kzV;
import X.KDA;
import X.O8J;
import X.PDU;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.presence.status.data.common.datasource.StatusDeleteGraphQLDataSourceImpl;
import com.facebook.presence.status.data.common.repository.StatusRepositoryImpl;
import com.facebook.presence.status.data.model.StatusDeletionModel;

/* loaded from: classes10.dex */
public final class StatusDeletionGraphQLMutationEngineStepExecutorImpl implements InterfaceC108141kzV {
    public final EnumC47583NpO A00 = EnumC47583NpO.A06;

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x002e A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0078  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x002f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object A00(StatusDeletionModel statusDeletionModel, C4I3 c4i3) {
        PDU A01;
        int i;
        Object obj;
        O8J o8j;
        if (c4i3 instanceof PDU) {
            A01 = (PDU) c4i3;
            if (A01.$t == 22) {
                int i2 = A01.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A01.A00 = i2 - Integer.MIN_VALUE;
                    Object obj2 = A01.A05;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A01.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj2);
                        FbUserSession A03 = AbstractC61783Aq.A03();
                        if (A03 == C58122x2.A03 || A03 == null) {
                            throw AnonymousClass001.A0R("Cannot execute status deletion without a foreground session");
                        }
                        if (!KDA.A1a(A03, statusDeletionModel.A00)) {
                            throw AnonymousClass001.A0R("Cannot execute status deletion for a different account");
                        }
                        StatusRepositoryImpl statusRepositoryImpl = (StatusRepositoryImpl) AbstractC21971Cx.A06(A03, 245829);
                        String str = statusDeletionModel.A01;
                        A01.A01 = null;
                        A01.A02 = statusDeletionModel;
                        A01.A03 = null;
                        A01.A04 = null;
                        A01.A00 = 1;
                        obj2 = ((StatusDeleteGraphQLDataSourceImpl) AbstractC213519w.A0l(statusRepositoryImpl.A02)).A00(AbstractC06760Xh.A00(), statusRepositoryImpl.A00, AbstractC213619x.A0W(), str, A01);
                        obj = statusDeletionModel;
                        if (obj2 == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        Object obj3 = A01.A02;
                        AnonymousClass054.A01(obj2);
                        obj = obj3;
                    }
                    o8j = (O8J) obj2;
                    if (!(o8j instanceof C124626Kv)) {
                        return obj;
                    }
                    if (o8j instanceof C124636Kw) {
                        throw new IllegalStateException("Failed to delete status", ((C124636Kw) o8j).A01);
                    }
                    if (o8j instanceof C124556Ko) {
                        throw AbstractC213819z.A0P(o8j, "Failed to delete status: ");
                    }
                    throw AbstractC213519w.A1A();
                }
            }
        }
        A01 = PDU.A01(this, c4i3, 22);
        Object obj22 = A01.A05;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A01.A00;
        if (i != 0) {
        }
        o8j = (O8J) obj22;
        if (!(o8j instanceof C124626Kv)) {
        }
    }

    @Override // X.InterfaceC108141kzV
    public /* bridge */ /* synthetic */ Object Aup(C1611582l c1611582l, Object obj, C4I3 c4i3) {
        return A00((StatusDeletionModel) obj, c4i3);
    }

    @Override // X.InterfaceC108141kzV
    public EnumC47583NpO DVw() {
        return this.A00;
    }
}
