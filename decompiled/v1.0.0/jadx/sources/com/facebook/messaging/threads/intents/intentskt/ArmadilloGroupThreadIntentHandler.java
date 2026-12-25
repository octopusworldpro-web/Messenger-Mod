package com.facebook.messaging.threads.intents.intentskt;

import X.AbstractC166098Op;
import X.AbstractC213519w;
import X.AbstractC21971Cx;
import X.AbstractC23093Bab;
import X.AnonymousClass054;
import X.C1EJ;
import X.C1FN;
import X.C23947BrX;
import X.C3F1;
import X.C4I3;
import X.C57762wR;
import X.EnumC23891Lj;
import X.EnumC99444wT;
import X.PDM;
import X.PTU;
import android.content.Context;
import android.net.Uri;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.msys.advancedcrypto.threadsettings.AdvancedCryptoThreadOpener;
import com.google.common.collect.ImmutableList;
import kotlin.Unit;

/* loaded from: classes10.dex */
public final class ArmadilloGroupThreadIntentHandler {
    /* JADX WARN: Can't wrap try/catch for region: R(15:0|1|(1:3)|37|(2:6|(10:8|9|10|(1:(1:(4:17|18|19|20)(2:14|15))(1:22))(4:27|(2:31|(1:33))|19|20)|23|24|(1:26)|18|19|20))|36|9|10|(0)(0)|23|24|(0)|18|19|20) */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x00bb, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x00bc, code lost:
    
        X.C15700sj.A0H("ArmadilloGroupThreadIntentHandler", "Failed to open group thread from QP", r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x0014, code lost:
    
        if (((X.PDM) r23).$t != 12) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0035  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x00ba A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:27:0x004b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A00(Context context, Uri uri, FbUserSession fbUserSession, C4I3 c4i3) {
        PDM pdm;
        EnumC23891Lj enumC23891Lj;
        int i;
        ImmutableList A0e;
        String queryParameter;
        AdvancedCryptoThreadOpener advancedCryptoThreadOpener;
        EnumC99444wT enumC99444wT;
        Uri uri2 = uri;
        PTU ptu = fbUserSession;
        Context context2 = context;
        boolean z = c4i3 instanceof PDM;
        if (z) {
            pdm = (PDM) c4i3;
            int i2 = pdm.A00;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                pdm.A00 = i2 - Integer.MIN_VALUE;
                Object obj = pdm.A09;
                enumC23891Lj = EnumC23891Lj.A02;
                i = pdm.A00;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    C57762wR A00 = C57762wR.A00(116076);
                    String queryParameter2 = uri2.getQueryParameter(AbstractC166098Op.A00(78));
                    if (queryParameter2 != null && queryParameter2.length() != 0) {
                        C3F1 A01 = C1EJ.A01();
                        C23947BrX c23947BrX = new C23947BrX(ptu, A00, queryParameter2, (C4I3) null, 28);
                        pdm.A01 = context2;
                        pdm.A02 = ptu;
                        pdm.A03 = uri2;
                        pdm.A04 = null;
                        pdm.A05 = null;
                        pdm.A00 = 1;
                        obj = C1FN.A00(pdm, A01, c23947BrX);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    }
                    return Unit.INSTANCE;
                }
                if (i != 1) {
                    if (i != 2) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return Unit.INSTANCE;
                }
                uri2 = (Uri) pdm.A03;
                ptu = (PTU) pdm.A02;
                context2 = (Context) pdm.A01;
                AnonymousClass054.A01(obj);
                A0e = AbstractC23093Bab.A0e(obj);
                queryParameter = uri2.getQueryParameter("target_group_name");
                advancedCryptoThreadOpener = (AdvancedCryptoThreadOpener) AbstractC21971Cx.A07(ptu, 1, 82764);
                enumC99444wT = EnumC99444wT.A1c;
                PDM.A02(pdm);
                pdm.A08 = null;
                pdm.A00 = 2;
                if (advancedCryptoThreadOpener.A02(context2, enumC99444wT, A0e, queryParameter, pdm) == enumC23891Lj) {
                    return enumC23891Lj;
                }
                return Unit.INSTANCE;
            }
        }
        pdm = new PDM(this, c4i3, 12);
        Object obj2 = pdm.A09;
        enumC23891Lj = EnumC23891Lj.A02;
        i = pdm.A00;
        if (i != 0) {
        }
        A0e = AbstractC23093Bab.A0e(obj2);
        queryParameter = uri2.getQueryParameter("target_group_name");
        advancedCryptoThreadOpener = (AdvancedCryptoThreadOpener) AbstractC21971Cx.A07(ptu, 1, 82764);
        enumC99444wT = EnumC99444wT.A1c;
        PDM.A02(pdm);
        pdm.A08 = null;
        pdm.A00 = 2;
        if (advancedCryptoThreadOpener.A02(context2, enumC99444wT, A0e, queryParameter, pdm) == enumC23891Lj) {
        }
        return Unit.INSTANCE;
    }
}
