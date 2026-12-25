package com.facebook.messaging.montage.viewer;

import X.AbstractC21971Cx;
import X.AbstractC65056Vlv;
import X.C13Y;
import X.C190909aq;
import X.C4J2;
import X.C55342rl;
import X.C57742wP;
import X.C57762wR;
import X.EnumC195779jX;
import X.KDA;
import android.content.Context;
import android.content.Intent;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.montage.model.MontageBucketPreview;
import com.facebook.messaging.montage.model.MontageCard;
import com.facebook.messaging.montage.model.MontageUser;
import dalvik.annotation.optimization.NeverInline;

/* loaded from: classes12.dex */
public final class MontageViewerIntenHandler {
    public final C13Y A02 = C57742wP.A02(33167);
    public final C13Y A03 = C57762wR.A00(114820);
    public final C13Y A00 = KDA.A0C();
    public final C13Y A01 = C57762wR.A00(17923);

    /* JADX WARN: Code restructure failed: missing block: B:7:0x0010, code lost:
    
        if (r6.A0X == false) goto L9;
     */
    @NeverInline
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final MontageBucketPreview A00(MontageCard montageCard) {
        C55342rl c55342rl = MontageBucketPreview.A0J;
        MontageUser montageUser = montageCard.A0A;
        String str = montageUser != null ? montageUser.A05 : null;
        boolean z = montageCard.A0W;
        boolean z2 = z ? false : true;
        return c55342rl.A01(montageCard, str, 1, z2, z);
    }

    public final Intent A01(Context context, FbUserSession fbUserSession, String str) {
        MontageCard montageCard = (MontageCard) AbstractC65056Vlv.A0p(((C4J2) AbstractC21971Cx.A06(fbUserSession, 180226)).EfB(Long.parseLong(str)), 0);
        if (montageCard == null) {
            return null;
        }
        MontageBucketPreview A00 = A00(montageCard);
        EnumC195779jX enumC195779jX = EnumC195779jX.A0Q;
        C190909aq c190909aq = new C190909aq();
        c190909aq.A0C(montageCard.A0M);
        c190909aq.A1x = montageCard.A0Q;
        return MontageViewerActivity.A0N(context, new Message(c190909aq), A00, enumC195779jX, "");
    }
}
