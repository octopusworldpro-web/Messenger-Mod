package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.photos.service.MediaMessageItem;
import com.facebook.xapp.messaging.threadview.model.photo.Photo;
import java.util.Iterator;

/* renamed from: X.AuC, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public abstract class AbstractC21996AuC {
    public final FbUserSession A00;

    public AbstractC21996AuC(FbUserSession fbUserSession) {
        this.A00 = fbUserSession;
    }

    public C203269zO A00(Context context, Integer num, Object obj) {
        C203269zO A00;
        if (!(this instanceof C203259zN)) {
            C203249zM c203249zM = (C203249zM) this;
            AbstractC213819z.A1F(context, obj);
            if ((obj instanceof Photo) && ((Photo) obj).A0P) {
                return null;
            }
            Iterator it = c203249zM.A00.iterator();
            while (it.hasNext()) {
                A00 = ((AbstractC21996AuC) AbstractC166108Oq.A0r(it.next())).A00(context, num, obj);
                if (A00 != null) {
                }
            }
            return null;
        }
        C203259zN c203259zN = (C203259zN) this;
        boolean A1N = AbstractC213719y.A1N(0, context, obj);
        int CFu = obj instanceof MediaMessageItem ? ((MediaMessageItem) obj).CFu() : obj instanceof Photo ? ((Photo) obj).A00 : 0;
        boolean z = false;
        boolean z2 = true;
        if (CFu != 2) {
            z2 = false;
            if (CFu == A1N) {
                z = true;
            }
        }
        A00 = null;
        if (z2 || z) {
            AbstractC213619x.A1O(c203259zN.A00);
            if (C110265eT.A01(((AbstractC21996AuC) c203259zN).A00)) {
                if (z2) {
                    String string = context.getString(2132034318);
                    String string2 = context.getString(2132028861);
                    if (num != C0PC.A0C) {
                        string = null;
                        string2 = null;
                    }
                    return new C203269zO(null, null, num != C0PC.A01 ? EnumC34401pt.A2s : null, null, null, string, string2, null, false, false);
                }
                if (z) {
                    return new C203269zO(null, null, null, null, null, null, null, null, AbstractC213719y.A1R(num, C0PC.A01), false);
                }
            }
        }
        return A00;
    }

    public C203269zO A01(Context context, Object obj, boolean z) {
        boolean z2;
        String string;
        if (!(this instanceof C203259zN)) {
            C203249zM c203249zM = (C203249zM) this;
            if (!(obj instanceof Photo) || !((Photo) obj).A0P) {
                Iterator it = c203249zM.A00.iterator();
                while (it.hasNext()) {
                    C203269zO A01 = ((AbstractC21996AuC) AbstractC166108Oq.A0r(it.next())).A01(context, obj, z);
                    if (A01 != null) {
                        return A01;
                    }
                }
            }
            return null;
        }
        C203259zN c203259zN = (C203259zN) this;
        if (obj instanceof MediaMessageItem) {
            MediaMessageItem mediaMessageItem = (MediaMessageItem) obj;
            int CFu = mediaMessageItem.CFu();
            boolean z3 = true;
            if (CFu != 2) {
                z3 = false;
                z2 = CFu == 1;
            }
            AbstractC213619x.A1O(c203259zN.A00);
            if (C110265eT.A01(((AbstractC21996AuC) c203259zN).A00)) {
                if (z3) {
                    StringBuilder A0s = AnonymousClass001.A0s();
                    if (z) {
                        String DOX = mediaMessageItem.DOX();
                        A0s.append((DOX == null || DOX.length() == 0) ? context.getString(2132028862) : AbstractC213719y.A0o(context, DOX, 2132028863));
                        A0s.append('\n');
                    }
                    string = AnonymousClass001.A0k(context.getString(2132034318), A0s);
                } else if (z2) {
                    if (!z) {
                        return new C203269zO(null, null, null, null, null, null, null, null, true, false);
                    }
                    String DOX2 = mediaMessageItem.DOX();
                    string = (DOX2 == null || DOX2.length() == 0) ? context.getString(2132028862) : AbstractC213719y.A0o(context, DOX2, 2132028863);
                }
                return new C203269zO(null, null, EnumC34401pt.A2s, null, null, string, context.getString(2132028861), null, false, false);
            }
        }
        return null;
    }
}
