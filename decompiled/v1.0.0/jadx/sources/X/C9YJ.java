package X;

import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.facebook.xapp.messaging.feature.contentsearch.messengerexternalmedia.model.MessengerExternalMediaResource;
import com.facebook.xapp.messaging.threadview.model.photo.Photo;
import com.google.common.collect.ImmutableList;
import redex.C$StoreFenceHelper;

/* renamed from: X.9YJ, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9YJ implements BRK {
    public final C13Y A00 = new C57742wP(65690);

    @Override // X.BRK
    /* renamed from: A00, reason: merged with bridge method [inline-methods] */
    public C135626rY AgI(MessengerExternalMediaResource messengerExternalMediaResource) {
        String str;
        String str2;
        android.net.Uri uri;
        C65054Vlt.A17(messengerExternalMediaResource, 1);
        MediaResource mediaResource = messengerExternalMediaResource.A03;
        String str3 = mediaResource != null ? mediaResource.A0i : null;
        C135626rY c135626rY = new C135626rY();
        if (mediaResource == null || (str = mediaResource.A0y) == null || !str.startsWith("image/")) {
            throw AnonymousClass001.A0R(C0PJ.A0q("Unsupported mimetype {", null, "}"));
        }
        boolean A0C = MobileConfigUnsafeContext.A0C(C5N9.A0W(this.A00), 72343866493123618L);
        android.net.Uri uri2 = messengerExternalMediaResource.A02;
        if (A0C) {
            if (uri2 == null || (str2 = uri2.toString()) == null || AbstractC27628Dw9.A1J(str2)) {
                ImmutableList immutableList = messengerExternalMediaResource.A04;
                C65054Vlt.A0r(immutableList);
                MediaResource mediaResource2 = (MediaResource) AbstractC65056Vlv.A0k(immutableList);
                if (mediaResource2 == null || (uri = mediaResource2.A0H) == null || (str2 = uri.toString()) == null) {
                    str2 = AbstractC213519w.A0u(mediaResource.A0H);
                }
            }
        } else if (uri2 == null || (str2 = uri2.toString()) == null) {
            str2 = "";
        }
        C135556rP c135556rP = new C135556rP();
        c135556rP.A06 = mediaResource;
        c135556rP.A0M = str2;
        c135556rP.A02 = mediaResource.A04;
        c135556rP.A01 = mediaResource.A00;
        c135556rP.A0P = true;
        if (A0C) {
            String A0c = C0PJ.A0c("gif:", messengerExternalMediaResource.A07);
            c135556rP.A0H = A0c;
            c135556rP.A0L = A0c;
        }
        c135626rY.A00 = ImmutableList.of((Object) new Photo(c135556rP));
        if (str3 != null) {
            C112445iT c112445iT = C112445iT.A00;
            C202609yB c202609yB = new C202609yB();
            c202609yB.A00 = str3;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c135626rY.A01(c112445iT, c202609yB);
        }
        return c135626rY;
    }
}
