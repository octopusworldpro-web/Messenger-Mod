package X;

import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.photos.service.MediaMessageItem;
import com.google.common.collect.ImmutableList;

/* renamed from: X.81R, reason: invalid class name */
/* loaded from: classes4.dex */
public abstract class C81R {
    public static final ImmutableList A00(ImmutableList immutableList) {
        C65054Vlt.A13(immutableList);
        ImmutableList.Builder builder = ImmutableList.builder();
        AbstractC27097DkO A0I = AbstractC213619x.A0I(immutableList);
        while (A0I.hasNext()) {
            MediaMessageItem mediaMessageItem = (MediaMessageItem) A0I.next();
            Message CVx = mediaMessageItem.CVx();
            if (CVx == null || CVx.A0G == null || C51132jf.A0C(CVx)) {
                builder.add((Object) mediaMessageItem);
            }
        }
        return AbstractC61853Ay.A00(builder);
    }

    public static final boolean A01(MediaMessageItem mediaMessageItem, MediaMessageItem mediaMessageItem2) {
        if (mediaMessageItem != null) {
            String CT5 = mediaMessageItem.CT5();
            String CT52 = mediaMessageItem2.CT5();
            if (((CT5 == null || CT52 == null) ? C65054Vlt.areEqual(mediaMessageItem.CC4(), mediaMessageItem2.CC4()) : CT5.equals(CT52)) && C65054Vlt.areEqual(mediaMessageItem.CVg(), mediaMessageItem2.CVg())) {
                return true;
            }
        }
        return false;
    }
}
