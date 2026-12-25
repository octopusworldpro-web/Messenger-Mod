package X;

import android.app.Application;
import android.content.Context;
import android.content.res.Resources;
import com.facebook.common.util.TriState;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.stickers.model.AvatarStickerMetadata;
import com.facebook.stickers.model.Sticker;
import com.facebook.stickers.model.StickerCapabilities;
import com.facebook.stickers.model.StickerPack;
import com.google.common.collect.ImmutableList;

/* renamed from: X.8eG, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C171078eG {
    public Float A00;
    public final Context A01;
    public final C171058eE A02;
    public final boolean A03;
    public final C171088eH A04;

    public C171078eG() {
        Application application = AbstractC06760Xh.A00;
        application = application == null ? AbstractC06760Xh.A00() : application;
        this.A01 = application;
        this.A04 = (C171088eH) C57822wX.A01(66337);
        InterfaceC71780YoH A07 = C59412zN.A07();
        this.A02 = (C171058eE) C59682zx.A00(application, 65563);
        this.A03 = ((MobileConfigUnsafeContext) A07).BJN(36312960645273680L);
    }

    public static final int A00(C171078eG c171078eG) {
        Resources resources = c171078eG.A01.getResources();
        int i = resources.getDisplayMetrics().widthPixels;
        C171118eK c171118eK = c171078eG.A04.A00;
        C65054Vlt.A17(c171118eK, 1);
        C81860cTJ A00 = AbstractC81859cTI.A00(resources, c171118eK, i, i - resources.getDimensionPixelSize(2132410508));
        return (A00.A01 - A00.A03) - A00.A04;
    }

    public static final android.net.Uri A01(C1226665u c1226665u) {
        String A0W;
        if (c1226665u == null || (A0W = c1226665u.A0W()) == null) {
            return null;
        }
        return AbstractC003101y.A04(A0W);
    }

    public static final StickerCapabilities A02(InterfaceC23053BZr interfaceC23053BZr) {
        TriState A01 = TriState.A01(interfaceC23053BZr.CGP());
        TriState A012 = TriState.A01(interfaceC23053BZr.CGR());
        TriState A013 = TriState.A01(interfaceC23053BZr.CGW());
        TriState A014 = TriState.A01(interfaceC23053BZr.CGb());
        TriState A015 = TriState.A01(interfaceC23053BZr.CGZ());
        return AbstractC201039v7.A01(A01, A012, A013, TriState.A01(interfaceC23053BZr.CGX()), TriState.A01(interfaceC23053BZr.CGY()), A015, A014);
    }

    public static final StickerPack A03(C34743Hsv c34743Hsv) {
        String A0W;
        String A0W2;
        String A0W3;
        C65054Vlt.A17(c34743Hsv, 0);
        C3I9 A0J = AbstractC166108Oq.A0J(c34743Hsv, C1226665u.class, -687617957, -715416304);
        if (A0J == null) {
            throw new BMf("node tray_button is missing");
        }
        String A0V = c34743Hsv.A0V();
        if (A0V == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        String A0U = c34743Hsv.A0U();
        String cachedNullableString = c34743Hsv.getCachedNullableString(-1409097913);
        String A0S = c34743Hsv.A0S();
        C3I9 A0J2 = AbstractC166108Oq.A0J(c34743Hsv, C1226665u.class, 2074606664, -60314278);
        android.net.Uri A04 = (A0J2 == null || (A0W3 = A0J2.A0W()) == null) ? null : AbstractC003101y.A04(A0W3);
        C3I9 A0J3 = AbstractC166108Oq.A0J(c34743Hsv, C1226665u.class, 696777252, -60314278);
        android.net.Uri A042 = (A0J3 == null || (A0W2 = A0J3.A0W()) == null) ? null : AbstractC003101y.A04(A0W2);
        C3I9 A0J4 = AbstractC166108Oq.A0J(A0J, C1226665u.class, -1039745817, -60314278);
        android.net.Uri A043 = (A0J4 == null || (A0W = A0J4.A0W()) == null) ? null : AbstractC003101y.A04(A0W);
        int intValue = c34743Hsv.getIntValue(106934601);
        long timeValue = c34743Hsv.getTimeValue(-472881199);
        boolean booleanValue = c34743Hsv.getBooleanValue(1785469597);
        boolean booleanValue2 = c34743Hsv.getBooleanValue(-1025689693);
        boolean booleanValue3 = c34743Hsv.getBooleanValue(-1473037314);
        boolean booleanValue4 = c34743Hsv.getBooleanValue(-834872350);
        boolean booleanValue5 = c34743Hsv.getBooleanValue(-1234615273);
        boolean booleanValue6 = c34743Hsv.getBooleanValue(-1730642919);
        boolean booleanValue7 = c34743Hsv.getBooleanValue(-237239854);
        StickerCapabilities A01 = AbstractC201039v7.A01(TriState.A01(c34743Hsv.getBooleanValue(2131704662)), TriState.A01(c34743Hsv.getBooleanValue(-1687276926)), TriState.A01(c34743Hsv.getBooleanValue(-418104533)), TriState.A01(c34743Hsv.getBooleanValue(647178427)), TriState.A01(c34743Hsv.getBooleanValue(-1672298513)), TriState.A01(c34743Hsv.getBooleanValue(1061423467)), TriState.A01(c34743Hsv.getBooleanValue(-772418639)));
        ImmutableList cachedStringList = c34743Hsv.getCachedStringList(-35060340);
        ImmutableList.Builder A0g = AbstractC166108Oq.A0g();
        C3I9 A0J5 = AbstractC166108Oq.A0J(c34743Hsv, C1226665u.class, 1531715286, -348313025);
        if (A0J5 != null) {
            AbstractC27097DkO A0I = AbstractC213619x.A0I(A0J5.A0O(-581489812, C1226665u.class));
            while (A0I.hasNext()) {
                String A0V2 = ((C3I9) A0I.next()).A0V();
                if (A0V2 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                A0g.add((Object) A0V2);
            }
        }
        return new StickerPack(A042, A043, null, A04, A01, cachedNullableString, A0S, A0V, A0U, cachedStringList, A0g.build(), intValue, timeValue, booleanValue5, false, booleanValue, booleanValue2, booleanValue3, booleanValue7, booleanValue4, booleanValue6);
    }

    public static final void A04(C1K3 c1k3, C171078eG c171078eG) {
        c1k3.A00.A02(Integer.valueOf(A00(c171078eG)), "preview_size");
        c1k3.A00.A02("image/webp", "animated_media_type");
        c1k3.A00.A02(c171078eG.A03 ? "image/webp" : "image/png", "media_type");
        c1k3.A00.A02(c171078eG.A06(), "scaling_factor");
        c1k3.A00.A02(Boolean.valueOf(AbstractC89524dT.A01(c171078eG.A02.A00, true)), "sticker_labels_enabled");
    }

    public final Sticker A05(C22195Axn c22195Axn) {
        String A0U;
        String A0V;
        C9i9 c9i9 = (C9i9) c22195Axn.getCachedNullableEnum(-2030994180, C9i9.A08);
        InterfaceC23053BZr interfaceC23053BZr = (C22199Axr) c22195Axn.getCachedNullableTree(3432985, C22199Axr.class, -1755654713);
        if (interfaceC23053BZr == null && c9i9 == C9i9.A06) {
            interfaceC23053BZr = new C22646BIj();
        }
        String A0V2 = c22195Axn.A0V();
        if (A0V2 != null) {
            C1226665u c1226665u = (C1226665u) c22195Axn.getCachedNullableTree(-277615898, C1226665u.class, -60314278);
            if (A01(c1226665u) != null) {
                C9i9 c9i92 = C9i9.A02;
                if (c9i9 != c9i92) {
                    if (interfaceC23053BZr == null) {
                        throw new BMf("node pack is missing");
                    }
                    String id = interfaceC23053BZr.getId();
                    if (id == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    String cachedNullableString = c22195Axn.getCachedNullableString(102727412);
                    android.net.Uri A01 = A01(c1226665u);
                    if (A01 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    android.net.Uri A012 = A01(c22195Axn.B7z());
                    android.net.Uri A013 = A01((C1226665u) c22195Axn.getCachedNullableTree(696777252, C1226665u.class, -60314278));
                    StickerCapabilities A02 = A02(interfaceC23053BZr);
                    android.net.Uri A014 = A01((C1226665u) c22195Axn.getCachedNullableTree(-1929818138, C1226665u.class, -60314278));
                    String cachedNullableString2 = c22195Axn.getCachedNullableString(-852058268);
                    android.net.Uri A04 = cachedNullableString2 != null ? AbstractC003101y.A04(cachedNullableString2) : null;
                    String cachedNullableString3 = c22195Axn.getCachedNullableString(468458700);
                    return new Sticker(A01, null, A012, null, A013, null, A014, A04, cachedNullableString3 != null ? AbstractC003101y.A04(cachedNullableString3) : null, (EnumC84211dCb) c22195Axn.getCachedNullableEnum(1462603535, EnumC84211dCb.A03), c9i9, null, null, A02, A0V2, id, cachedNullableString, null, 0L, false, false);
                }
                C3I9 A0J = AbstractC166108Oq.A0J(c22195Axn, C22194Axm.class, -1599248542, 1518210797);
                if (A0J == null) {
                    A0U = null;
                    A0V = null;
                } else {
                    A0U = A0J.A0U();
                    A0V = A0J.A0V();
                }
                android.net.Uri uri = null;
                AvatarStickerMetadata avatarStickerMetadata = new AvatarStickerMetadata(null, A0U, A0V, null, null, 1, false);
                String A0V3 = c22195Axn.A0V();
                if (A0V3 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                String cachedNullableString4 = c22195Axn.getCachedNullableString(102727412);
                android.net.Uri A015 = A01(c1226665u);
                if (A015 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                android.net.Uri A016 = A01(c22195Axn.B7z());
                android.net.Uri A017 = A01((C1226665u) c22195Axn.getCachedNullableTree(696777252, C1226665u.class, -60314278));
                String cachedNullableString5 = c22195Axn.getCachedNullableString(-852058268);
                if (cachedNullableString5 != null) {
                    uri = AbstractC003101y.A04(cachedNullableString5);
                }
                String cachedNullableString6 = c22195Axn.getCachedNullableString(468458700);
                android.net.Uri A042 = cachedNullableString6 != null ? AbstractC003101y.A04(cachedNullableString6) : null;
                TriState triState = TriState.YES;
                return new Sticker(A015, null, A016, null, A017, null, null, uri, A042, null, c9i92, avatarStickerMetadata, null, new StickerCapabilities(triState, triState, triState, triState, triState, triState, triState), A0V3, "2191329907595522", cachedNullableString4, null, 0L, c22195Axn.getBooleanValue(1371047461), false);
            }
        }
        throw new BMf("Either sticker id or static web uri is missing");
    }

    public final String A06() {
        Float f = this.A00;
        if (f == null) {
            f = Float.valueOf(Math.min(this.A01.getResources().getDisplayMetrics().density, 3.0f));
            this.A00 = f;
        }
        return String.valueOf(f);
    }
}
