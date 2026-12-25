package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.montage.model.MontageBucketPreview;
import com.facebook.messaging.montage.model.MontageCard;
import com.facebook.messaging.montage.model.MontageUser;
import com.facebook.messaging.montage.model.montagemetadata.MontageActorInfo;
import com.facebook.messaging.montage.model.montagemetadata.MontageMetadata;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;
import java.util.List;
import java.util.ListIterator;

/* renamed from: X.4ey, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C90304ey {
    public static final Integer A00(MontageBucketPreview montageBucketPreview) {
        C65054Vlt.A17(montageBucketPreview, 0);
        if (montageBucketPreview.A0I) {
            if (montageBucketPreview.A02()) {
                return C0PC.A0N;
            }
            if (montageBucketPreview.A07.A02 == 3) {
                return C0PC.A0Y;
            }
        } else if (montageBucketPreview.A0H) {
            return C0PC.A0C;
        }
        return C0PC.A01;
    }

    public final String A01(Context context, FbUserSession fbUserSession, MontageBucketPreview montageBucketPreview) {
        List list;
        MontageActorInfo montageActorInfo;
        C65054Vlt.A17(context, 1);
        if (montageBucketPreview.A0I) {
            return context.getString(2132032373);
        }
        UserKey userKey = montageBucketPreview.A09;
        if (userKey != null) {
            User A00 = ((AnonymousClass230) AbstractC21971Cx.A06(fbUserSession, 81929)).A00(userKey);
            if (A00 != null) {
                String str = A00.A0b.firstName;
                if (str != null && !AbstractC27628Dw9.A1J(str)) {
                    return str;
                }
                String A04 = A00.A04();
                if (A04 != null && !AbstractC27628Dw9.A1J(A04)) {
                    return A04;
                }
            }
            MontageCard montageCard = montageBucketPreview.A07;
            if (montageCard != null) {
                MontageMetadata montageMetadata = montageCard.A0C;
                if (montageMetadata != null && (montageActorInfo = montageMetadata.A04) != null) {
                    return montageActorInfo.A03;
                }
                MontageUser montageUser = montageCard.A0A;
                if (montageUser != null) {
                    String str2 = montageUser.A05;
                    if (!AbstractC27628Dw9.A1J(str2)) {
                        int length = str2.length() - 1;
                        int i = 0;
                        boolean z = false;
                        while (i <= length) {
                            int i2 = length;
                            if (!z) {
                                i2 = i;
                            }
                            boolean z2 = str2.charAt(i2) <= ' ';
                            if (z) {
                                if (!z2) {
                                    break;
                                }
                                length--;
                            } else if (z2) {
                                i++;
                            } else {
                                z = true;
                            }
                        }
                        List A1G = AbstractC27628Dw9.A1G(str2.subSequence(i, length + 1).toString(), new String[]{" "}, 0);
                        if (!A1G.isEmpty()) {
                            ListIterator listIterator = A1G.listIterator(A1G.size());
                            while (listIterator.hasPrevious()) {
                                if (((String) listIterator.previous()).length() != 0) {
                                    list = AbstractC65056Vlv.A1D(A1G, listIterator.nextIndex() + 1);
                                    break;
                                }
                            }
                        }
                        list = C92368fay.A00;
                        return ((String[]) list.toArray(new String[0]))[0];
                    }
                }
            }
        }
        return null;
    }
}
