package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.user.model.User;
import com.google.common.collect.ImmutableList;
import java.util.Collection;
import java.util.Iterator;

/* loaded from: classes11.dex */
public final class RM6 {
    /* JADX WARN: Removed duplicated region for block: B:112:0x0138  */
    /* JADX WARN: Removed duplicated region for block: B:115:0x013f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final ROF A00(Context context, FbUserSession fbUserSession, RP8 rp8, ImmutableList immutableList, String str, String str2, java.util.Set set, boolean z) {
        String str3;
        ThreadKey A0K;
        if (immutableList.isEmpty()) {
            return new ROF(str2);
        }
        RKN rkn = new RKN(fbUserSession, context);
        ImmutableList.Builder builder = ImmutableList.builder();
        AbstractC27097DkO A0I = AbstractC213619x.A0I(immutableList);
        while (A0I.hasNext()) {
            SXW sxw = (SXW) A0I.next();
            if (sxw instanceof C56314Rsl) {
                C56314Rsl c56314Rsl = (C56314Rsl) sxw;
                User user = c56314Rsl.A06;
                if (!user.A03 || !R0M.A00(rkn.A01)) {
                    if (user.A0A()) {
                        A0K = c56314Rsl.A02;
                        if (!A0K.A1f() && MobileConfigUnsafeContext.A0C(C5NB.A0Z(rkn.A04), 36318466793682436L)) {
                            builder.add((Object) sxw);
                        }
                    } else {
                        builder.add((Object) sxw);
                    }
                }
            } else {
                if (sxw instanceof C56313Rsk) {
                    ThreadSummary threadSummary = ((C56313Rsk) sxw).A02;
                    if (rkn.A00(threadSummary)) {
                        A0K = AbstractC213519w.A0K(threadSummary);
                        if (!A0K.A1f()) {
                        }
                    }
                }
                builder.add((Object) sxw);
            }
        }
        ImmutableList A00 = AbstractC61853Ay.A00(builder);
        if (MobileConfigUnsafeContext.A0C(C5NA.A0b(RVZ.A02), 2342162674302991576L)) {
            ImmutableList.Builder builder2 = ImmutableList.builder();
            AbstractC27097DkO A0I2 = AbstractC213619x.A0I(A00);
            while (A0I2.hasNext()) {
                SXW sxw2 = (SXW) A0I2.next();
                if (!(sxw2 instanceof C56314Rsl)) {
                    if (sxw2 instanceof C56313Rsk) {
                        ImmutableList A0Z = KD9.A0Z(((C56313Rsk) sxw2).A02);
                        if (!(A0Z instanceof Collection) || !A0Z.isEmpty()) {
                            Iterator<E> it = A0Z.iterator();
                            while (it.hasNext()) {
                                if (C5N9.A0R(it).A05.A0P) {
                                    break;
                                }
                            }
                        }
                    }
                    builder2.add((Object) sxw2);
                } else if (!((C56314Rsl) sxw2).A06.A09) {
                    builder2.add((Object) sxw2);
                }
            }
            A00 = AbstractC61853Ay.A00(builder2);
        }
        if (!z) {
            ImmutableList.Builder builder3 = ImmutableList.builder();
            AbstractC27097DkO A0I3 = AbstractC213619x.A0I(A00);
            while (A0I3.hasNext()) {
                SXW sxw3 = (SXW) A0I3.next();
                if (!(sxw3 instanceof C56314Rsl)) {
                    if ((sxw3 instanceof C56313Rsk) && ((C56313Rsk) sxw3).A02.A1V != null) {
                    }
                    builder3.add((Object) sxw3);
                } else if (!((C56314Rsl) sxw3).A06.A0t.A00(76)) {
                    builder3.add((Object) sxw3);
                }
            }
            A00 = AbstractC61853Ay.A00(builder3);
        }
        if (set.isEmpty() && rp8.A0g && rp8.A0e) {
            C54559Qyr c54559Qyr = rp8.A0A;
            if (!c54559Qyr.A09 && !c54559Qyr.A08) {
                str3 = "CREATE_GROUP";
                return new ROF(str != null ? null : new C56312Rsj(str, str3, str2), A00, str2);
            }
        }
        str3 = null;
        return new ROF(str != null ? null : new C56312Rsj(str, str3, str2), A00, str2);
    }
}
