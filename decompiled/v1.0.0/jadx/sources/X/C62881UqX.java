package X;

import android.os.Handler;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.montage.model.MontageBucketPreview;
import com.facebook.messaging.montage.model.MontageCard;
import com.google.common.collect.ImmutableList;
import java.util.AbstractCollection;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;

/* renamed from: X.UqX, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62881UqX implements SV3 {
    public final /* synthetic */ Handler A00;
    public final /* synthetic */ FbUserSession A01;
    public final /* synthetic */ C46212Zw A02;
    public final /* synthetic */ C78F A03;
    public final /* synthetic */ String A04;
    public final /* synthetic */ C395320w A05;

    public C62881UqX(Handler handler, FbUserSession fbUserSession, C46212Zw c46212Zw, C78F c78f, String str, C395320w c395320w) {
        this.A01 = fbUserSession;
        this.A03 = c78f;
        this.A04 = str;
        this.A00 = handler;
        this.A05 = c395320w;
        this.A02 = c46212Zw;
    }

    @Override // X.SV3
    public /* bridge */ /* synthetic */ void FJP(Object obj) {
        Object obj2;
        AbstractCollection abstractCollection = (AbstractCollection) obj;
        C65054Vlt.A13(abstractCollection);
        Handler handler = this.A00;
        C395320w c395320w = this.A05;
        String str = this.A04;
        C46212Zw c46212Zw = this.A02;
        FbUserSession fbUserSession = this.A01;
        C78F c78f = this.A03;
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it = abstractCollection.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            if (C65054Vlt.areEqual(((MontageBucketPreview) next).A09.id, str)) {
                A11.add(next);
            }
        }
        ArrayList A0w = AbstractC213719y.A0w(A11);
        Iterator it2 = A11.iterator();
        while (it2.hasNext()) {
            A0w.add(AbstractC57875Sfu.A0b(it2).A07);
        }
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(c78f);
        ImmutableList A0K = c78f.A0K(fbUserSession, ImmutableList.copyOf((Collection) A0w));
        Iterator<E> it3 = A0K.iterator();
        while (true) {
            if (!it3.hasNext()) {
                obj2 = null;
                break;
            } else {
                obj2 = it3.next();
                if (((MontageCard) obj2).A0X) {
                    break;
                }
            }
        }
        MontageCard montageCard = (MontageCard) obj2;
        if (montageCard == null) {
            montageCard = (MontageCard) AbstractC65056Vlv.A0k(A0K);
        }
        handler.post(new VE5(c46212Zw, montageCard, str, c395320w));
    }
}
