package X;

import android.os.Parcel;
import com.facebook.privacy.audience.uafprivacyoption.UAFPrivacyAudienceMember;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Collection;

/* renamed from: X.gxa, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC96515gxa {
    public static ImmutableList A00(Parcel parcel) {
        int readInt = parcel.readInt();
        ArrayList A11 = AnonymousClass001.A11();
        int i = 0;
        while (i < readInt) {
            String readString = parcel.readString();
            String readString2 = parcel.readString();
            String readString3 = parcel.readString();
            String readString4 = parcel.readString();
            UAFPrivacyAudienceMember uAFPrivacyAudienceMember = new UAFPrivacyAudienceMember();
            uAFPrivacyAudienceMember.typeName = readString;
            uAFPrivacyAudienceMember.id = readString2;
            uAFPrivacyAudienceMember.name = readString3;
            uAFPrivacyAudienceMember.photoUri = readString4;
            i = AbstractC166118Or.A07(uAFPrivacyAudienceMember, A11, i);
        }
        return ImmutableList.copyOf((Collection) A11);
    }
}
