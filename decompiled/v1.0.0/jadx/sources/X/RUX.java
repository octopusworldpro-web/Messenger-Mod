package X;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.photos.service.MediaMessageItem;
import com.facebook.messaging.sharedimage.SharedMedia;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.user.model.UserKey;
import com.facebook.xapp.messaging.threadview.model.aigenerated.AIGeneratedMetadata;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class RUX {
    public float A00;
    public float A01;
    public float A02;
    public int A03;
    public View.OnLayoutChangeListener A04;
    public ViewGroup A05;
    public FbUserSession A06;
    public LithoView A07;
    public C54135Qqa A08;
    public ThreadKey A09;
    public MediaMessageItem A0A;
    public MigColorScheme A0B;
    public Float A0C;
    public HashMap A0D;
    public HashSet A0E;
    public InterfaceC102348j4H A0F;
    public InterfaceC102348j4H A0G;
    public boolean A0H;
    public boolean A0I;

    public static final void A00(RUX rux) {
        Float f = rux.A0C;
        if (f != null) {
            float floatValue = f.floatValue();
            if (rux.A05.getHeight() == 0) {
                rux.A0H = false;
            } else {
                float f2 = rux.A03;
                float min = Math.min(floatValue + f2, (rux.A00 - r3.getHeight()) - f2);
                if (min < 0.0f) {
                    min = 0.0f;
                }
                rux.A01 = min;
                rux.A0H = true;
                rux.A05.setTranslationY(min + rux.A02);
            }
            A02(rux);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:49:0x00a8, code lost:
    
        if (X.C192819eH.A04(r9, r3, r10.A00.toString()) != false) goto L50;
     */
    /* JADX WARN: Code restructure failed: missing block: B:87:0x0135, code lost:
    
        if (r5 != false) goto L79;
     */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0073  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x007d  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x00fe  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x0132  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A01(RUX rux) {
        AIGeneratedMetadata aIGeneratedMetadata;
        String str;
        BRI A07;
        String str2;
        LithoView lithoView;
        SharedMedia sharedMedia;
        Message message;
        String str3;
        rux.A08 = null;
        MediaMessageItem mediaMessageItem = rux.A0A;
        if (mediaMessageItem != null) {
            InterfaceC102348j4H interfaceC102348j4H = rux.A0F;
            if (interfaceC102348j4H != null && (mediaMessageItem instanceof SharedMedia) && (message = (sharedMedia = (SharedMedia) mediaMessageItem).A05) != null && sharedMedia.A07 == null && message.A0w == null && message.A0y == null && (str3 = message.A1m) != null && !AbstractC27628Dw9.A1J(str3) && !rux.A0D.containsKey(str3) && rux.A0E.add(str3)) {
                interfaceC102348j4H.invoke(str3, new VS5(str3, rux, 17));
            }
            C192819eH c192819eH = C192819eH.A00;
            boolean z = mediaMessageItem instanceof SharedMedia;
            AIGeneratedMetadata aIGeneratedMetadata2 = null;
            if (!z || (aIGeneratedMetadata = ((SharedMedia) mediaMessageItem).A07) == null) {
                Message CVx = mediaMessageItem.CVx();
                if (CVx != null && ((aIGeneratedMetadata = CVx.A0w) != null || ((str = CVx.A1m) != null && (aIGeneratedMetadata = (AIGeneratedMetadata) rux.A0D.get(str)) != null))) {
                }
                Message CVx2 = mediaMessageItem.CVx();
                EnumC53797Qkg enumC53797Qkg = null;
                A07 = c192819eH.A07(aIGeneratedMetadata2, CVx2 != null ? CVx2.A0y : null, false, true);
                if (A07 != null) {
                    Context A072 = C4NB.A07(rux.A05);
                    FbUserSession fbUserSession = rux.A06;
                    ThreadKey threadKey = rux.A09;
                    C65054Vlt.A17(fbUserSession, 1);
                    if (c192819eH.A0B(fbUserSession, threadKey, A07)) {
                        B5H A08 = c192819eH.A08(A072, fbUserSession, threadKey, A07);
                        if (A07 instanceof BLF) {
                            BLF blf = (BLF) A07;
                            if (!blf.A01) {
                            }
                        }
                        if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72343260904240931L)) {
                            EnumC53800Qkj enumC53800Qkj = A08.A00;
                            String str4 = A08.A02;
                            if (enumC53800Qkj != null) {
                                enumC53797Qkg = R0S.A00(enumC53800Qkj);
                                if (enumC53800Qkj.namesCreator) {
                                    UserKey DOY = mediaMessageItem.DOY();
                                    if (KDA.A1a(rux.A06, DOY != null ? DOY.id : null)) {
                                        str2 = rux.A05.getContext().getString(2132018784);
                                    } else {
                                        str2 = mediaMessageItem.DOX();
                                        if (str2 == null) {
                                            str2 = "";
                                        }
                                    }
                                    C65054Vlt.A17(str4, 0);
                                    C54135Qqa c54135Qqa = new C54135Qqa();
                                    c54135Qqa.A00 = enumC53797Qkg;
                                    c54135Qqa.A01 = str2;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    rux.A08 = c54135Qqa;
                                    lithoView = rux.A07;
                                    if (lithoView != null) {
                                        MigColorScheme migColorScheme = rux.A0B;
                                        C45361Mr6 c45361Mr6 = enumC53797Qkg != null ? new C45361Mr6(rux, 17) : null;
                                        C23J c23j = C1Yw.A02;
                                        C65054Vlt.A17(migColorScheme, 0);
                                        QQ0 qq0 = new QQ0();
                                        qq0.A01 = migColorScheme;
                                        qq0.A02 = str4;
                                        qq0.A00 = c23j;
                                        qq0.A03 = c45361Mr6;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        lithoView.A14(qq0);
                                    }
                                    A02(rux);
                                    return;
                                }
                            }
                            str2 = "";
                            C65054Vlt.A17(str4, 0);
                            C54135Qqa c54135Qqa2 = new C54135Qqa();
                            c54135Qqa2.A00 = enumC53797Qkg;
                            c54135Qqa2.A01 = str2;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            rux.A08 = c54135Qqa2;
                            lithoView = rux.A07;
                            if (lithoView != null) {
                            }
                            A02(rux);
                            return;
                        }
                    }
                }
            }
            Integer num = ((SharedMedia) mediaMessageItem).A00;
            if (num != null) {
                int intValue = num.intValue();
                List list = aIGeneratedMetadata.A06;
                if (list.size() > 1 && intValue >= 0 && intValue < list.size()) {
                    if (AnonymousClass001.A1T(list.get(intValue))) {
                        aIGeneratedMetadata2 = AIGeneratedMetadata.A00(aIGeneratedMetadata.A01, aIGeneratedMetadata.A02, aIGeneratedMetadata.A00, Collections.singletonList(true), AbstractC92367fax.A1w(AbstractC65056Vlv.A0p(aIGeneratedMetadata.A05, intValue)), AbstractC92367fax.A1w(AbstractC65056Vlv.A0p(aIGeneratedMetadata.A03, intValue)), AbstractC92367fax.A1w(AbstractC65056Vlv.A0p(aIGeneratedMetadata.A07, intValue)), AbstractC92367fax.A1w(AbstractC65056Vlv.A0p(aIGeneratedMetadata.A04, intValue)));
                    }
                    Message CVx22 = mediaMessageItem.CVx();
                    EnumC53797Qkg enumC53797Qkg2 = null;
                    A07 = c192819eH.A07(aIGeneratedMetadata2, CVx22 != null ? CVx22.A0y : null, false, true);
                    if (A07 != null) {
                    }
                }
            }
            aIGeneratedMetadata2 = aIGeneratedMetadata;
            Message CVx222 = mediaMessageItem.CVx();
            EnumC53797Qkg enumC53797Qkg22 = null;
            A07 = c192819eH.A07(aIGeneratedMetadata2, CVx222 != null ? CVx222.A0y : null, false, true);
            if (A07 != null) {
            }
        }
        rux.A08 = null;
        rux.A03();
    }

    public static final void A02(RUX rux) {
        ViewGroup viewGroup;
        int i;
        if (rux.A08 == null) {
            viewGroup = rux.A05;
            i = 8;
        } else if (rux.A0I && rux.A0H) {
            viewGroup = rux.A05;
            i = 0;
        } else {
            viewGroup = rux.A05;
            i = 4;
        }
        viewGroup.setVisibility(i);
    }

    public final void A03() {
        this.A0C = null;
        this.A0H = false;
        this.A01 = 0.0f;
        this.A05.setTranslationY(0.0f + this.A02);
        A02(this);
    }
}
