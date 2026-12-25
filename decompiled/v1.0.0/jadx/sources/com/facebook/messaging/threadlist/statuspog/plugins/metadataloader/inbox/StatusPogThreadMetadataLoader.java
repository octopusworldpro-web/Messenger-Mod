package com.facebook.messaging.threadlist.statuspog.plugins.metadataloader.inbox;

import X.AbstractC213519w;
import X.AbstractC34831qr;
import X.AbstractC65056Vlv;
import X.C13Y;
import X.C1EJ;
import X.C1FN;
import X.C22641Fz;
import X.C2TR;
import X.C34861qu;
import X.C34871qv;
import X.C39806KDu;
import X.C3F6;
import X.C4FT;
import X.C57967ShP;
import X.InterfaceC85144Lt;
import X.KD9;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.presence.api.model.Note;
import dalvik.annotation.optimization.NeverInline;
import java.util.LinkedHashMap;
import java.util.List;
import kotlinx.coroutines.CoroutineExceptionHandler;

/* loaded from: classes9.dex */
public final class StatusPogThreadMetadataLoader {
    public Context A00;
    public FbUserSession A01;
    public C13Y A02;
    public C13Y A03;
    public C13Y A04;
    public C13Y A05;
    public C13Y A06;
    public C2TR A07;
    public InterfaceC85144Lt A08;
    public C4FT A09;
    public Object A0A;
    public List A0B;
    public C3F6 A0C;
    public boolean A0D;

    public static final LinkedHashMap A00(StatusPogThreadMetadataLoader statusPogThreadMetadataLoader, List list) {
        C34861qu A0E = AbstractC34831qr.A0E(new C57967ShP(statusPogThreadMetadataLoader, 43), AbstractC34831qr.A0N(KD9.A0v(385), AbstractC65056Vlv.A0Q(list)));
        LinkedHashMap A11 = AbstractC213519w.A11();
        C34871qv c34871qv = new C34871qv(A0E);
        while (c34871qv.hasNext()) {
            Object next = c34871qv.next();
            A11.put(Long.valueOf(((Note) next).A06), next);
        }
        return A11;
    }

    @NeverInline
    public static final C22641Fz A01(StatusPogThreadMetadataLoader statusPogThreadMetadataLoader) {
        return C1FN.A04(new StatusPogThreadMetadataLoader$launchSeed$$inlined$CoroutineExceptionHandler$1(CoroutineExceptionHandler.Key, statusPogThreadMetadataLoader), new C39806KDu(statusPogThreadMetadataLoader, null, 58), C1EJ.A0A());
    }
}
