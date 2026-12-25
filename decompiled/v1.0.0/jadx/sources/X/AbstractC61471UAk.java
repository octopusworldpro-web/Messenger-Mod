package X;

import android.os.Bundle;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.messaging.closefriendsfeed.fragment.CloseFriendsFeedTaggedPeopleBottomSheetFragment;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.UAk, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public abstract class AbstractC61471UAk {
    public static final void A00(AbstractC06590Wk abstractC06590Wk, C61253U1k c61253U1k, String str, List list, int i, int i2) {
        String str2;
        if (list.isEmpty()) {
            return;
        }
        CloseFriendsFeedTaggedPeopleBottomSheetFragment closeFriendsFeedTaggedPeopleBottomSheetFragment = new CloseFriendsFeedTaggedPeopleBottomSheetFragment();
        Bundle A06 = AnonymousClass001.A06();
        ArrayList A0w = AbstractC213719y.A0w(list);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            UQ5 uq5 = (UQ5) it.next();
            Bundle A062 = AnonymousClass001.A06();
            A062.putString(PublicKeyCredentialControllerUtility.JSON_KEY_ID, uq5.A01);
            A062.putString("name", uq5.A02);
            A062.putString("profile_picture_uri", uq5.A03);
            int ordinal = uq5.A00.ordinal();
            if (ordinal == 0) {
                str2 = "friend";
            } else if (ordinal == 1) {
                str2 = "request_sent";
            } else {
                if (ordinal != 2) {
                    throw AbstractC213519w.A1A();
                }
                str2 = "requestable";
            }
            A062.putString("friendship_state", str2);
            A0w.add(A062);
        }
        A06.putParcelableArrayList("people", AnonymousClass001.A13(A0w));
        if (c61253U1k != null) {
            A06.putLong("product_logging_content_id", c61253U1k.A02);
            A06.putString("product_logging_tracking", c61253U1k.A04);
            Boolean bool = c61253U1k.A03;
            if (bool != null) {
                A06.putBoolean("product_logging_is_badged", bool.booleanValue());
            }
            A06.putInt("product_logging_scroll_depth", i);
            A06.putInt("product_logging_new_items_loaded", i2);
        }
        closeFriendsFeedTaggedPeopleBottomSheetFragment.setArguments(A06);
        closeFriendsFeedTaggedPeopleBottomSheetFragment.requireArguments().putString("profile_owner_id", str);
        closeFriendsFeedTaggedPeopleBottomSheetFragment.A1V(abstractC06590Wk, "CloseFriendsFeedTaggedPeopleBottomSheetFragment");
    }
}
