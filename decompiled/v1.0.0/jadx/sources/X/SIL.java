package X;

import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.os.ParcelFileDescriptor;
import android.os.Parcelable;
import android.text.Spannable;
import android.text.style.URLSpan;
import android.webkit.MimeTypeMap;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.ipc.media.data.MimeType;
import com.facebook.messaging.model.attribution.ContentAppAttribution;
import com.facebook.messaging.send.trigger.NavigationTrigger;
import com.facebook.messaging.sharing.broadcastflow.intent.model.BroadcastFlowIntentModel;
import com.facebook.messaging.sharing.broadcastflow.intent.model.LinkShareIntentModel;
import com.facebook.messaging.sharing.broadcastflow.intent.model.MediaShareIntentModel;
import com.facebook.messaging.sharing.broadcastflow.intent.model.OpenGraphShareIntentModel;
import com.facebook.messaging.sharing.broadcastflow.intent.model.TextShareIntentModel;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.share.model.LinksPreview;
import com.facebook.share.model.ShareItem;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import java.io.IOException;
import java.util.AbstractCollection;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class SIL implements Runnable {
    public static final String __redex_internal_original_name = "BroadcastFlowIntentModelParser$parseIntent$1";
    public final /* synthetic */ Intent A00;
    public final /* synthetic */ FbUserSession A01;
    public final /* synthetic */ C55176ROf A02;
    public final /* synthetic */ C54859R9c A03;
    public final /* synthetic */ C54413QwF A04;

    public SIL(Intent intent, FbUserSession fbUserSession, C55176ROf c55176ROf, C54859R9c c54859R9c, C54413QwF c54413QwF) {
        this.A02 = c55176ROf;
        this.A00 = intent;
        this.A03 = c54859R9c;
        this.A04 = c54413QwF;
        this.A01 = fbUserSession;
    }

    /* JADX WARN: Code restructure failed: missing block: B:93:0x03fc, code lost:
    
        if (r6.A00 == null) goto L165;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:102:0x0584  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x057a  */
    /* JADX WARN: Type inference failed for: r1v0, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r1v10, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r1v11, types: [java.lang.Throwable] */
    /* JADX WARN: Type inference failed for: r1v18 */
    /* JADX WARN: Type inference failed for: r1v33 */
    /* JADX WARN: Type inference failed for: r1v69 */
    /* JADX WARN: Type inference failed for: r1v7 */
    /* JADX WARN: Type inference failed for: r1v70 */
    /* JADX WARN: Type inference failed for: r1v71 */
    /* JADX WARN: Type inference failed for: r1v76 */
    /* JADX WARN: Type inference failed for: r1v77 */
    /* JADX WARN: Type inference failed for: r7v0, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r7v12 */
    /* JADX WARN: Type inference failed for: r7v13 */
    /* JADX WARN: Type inference failed for: r7v3 */
    /* JADX WARN: Type inference failed for: r7v4, types: [X.REZ] */
    /* JADX WARN: Type inference failed for: r7v5 */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        RD3 rd3;
        String str;
        Throwable th;
        ShareItem shareItem;
        ArrayList parcelableArrayListExtra;
        OpenGraphShareIntentModel openGraphShareIntentModel;
        String str2;
        EnumC53809Qks enumC53809Qks;
        BroadcastFlowIntentModel broadcastFlowIntentModel;
        Object obj;
        C54240QsL c54240QsL;
        String str3;
        String str4;
        boolean z;
        C55176ROf c55176ROf = this.A02;
        Intent intent = this.A00;
        C54859R9c c54859R9c = this.A03;
        C54413QwF c54413QwF = this.A04;
        FbUserSession fbUserSession = this.A01;
        BroadcastFlowIntentModel broadcastFlowIntentModel2 = (BroadcastFlowIntentModel) intent.getParcelableExtra("extra_share_model");
        if (broadcastFlowIntentModel2 == null) {
            C54239QsK c54239QsK = c55176ROf.A01;
            R9X r9x = new R9X(c54859R9c);
            String str5 = "Couldn't open file";
            String str6 = "ERROR_SECURITY";
            android.net.Uri data = intent.getData();
            if (data != null) {
                try {
                    ParcelFileDescriptor openFileDescriptor = c54239QsK.A00.getContentResolver().openFileDescriptor(data, "r");
                    if (openFileDescriptor == null) {
                        rd3 = new RD3("ERROR_SECURITY", AbstractC51768PlK.A1F("Result of uri is null"));
                    } else if (AbstractC18510xW.A03(openFileDescriptor)) {
                        rd3 = new RD3("ERROR_SECURITY", AbstractC51768PlK.A1F("Attempted to retrieve internal file"));
                    }
                } catch (IOException unused) {
                    rd3 = new RD3(str6, AbstractC51768PlK.A1F(str5));
                } catch (SecurityException unused2) {
                    rd3 = new RD3(str6, AbstractC51768PlK.A1F(str5));
                }
                str = rd3.A01;
                if (str == null) {
                    broadcastFlowIntentModel2 = rd3.A00;
                    if (broadcastFlowIntentModel2 == null) {
                        str = "ERROR_GENERIC";
                    }
                }
                th = rd3.A02;
                if (th == null) {
                    th = AnonymousClass001.A0P("Could not parse intent");
                }
                c55176ROf.A03.setException(th);
                AbstractC213519w.A16(c55176ROf.A00).execute(new SE5(c54859R9c, str));
                return;
            }
            str5 = c54239QsK.A01;
            R9W r9w = new R9W(r9x);
            rd3 = null;
            String str7 = null;
            if (intent.hasExtra("android.intent.extra.STREAM")) {
                String type = intent.getType();
                AbstractCollection parcelableArrayListExtra2 = intent.getParcelableArrayListExtra("android.intent.extra.STREAM");
                Parcelable parcelableExtra = intent.getParcelableExtra("android.intent.extra.STREAM");
                if (parcelableArrayListExtra2 == null) {
                    parcelableArrayListExtra2 = parcelableExtra != null ? ImmutableList.of((Object) parcelableExtra) : ImmutableList.of();
                }
                ArrayList A11 = AnonymousClass001.A11();
                Iterator it = parcelableArrayListExtra2.iterator();
                while (it.hasNext()) {
                    Object next = it.next();
                    android.net.Uri uri = (android.net.Uri) next;
                    if ("content".equals(uri.getScheme())) {
                        C5NB.A1V(uri.getAuthority(), next, "media", A11);
                    }
                }
                try {
                    obj = c54413QwF.A00(type, A11).get();
                    C65054Vlt.A0r(obj);
                } catch (Exception e) {
                    AbstractC15760sp.A03("MediaShareIntentModelParser", "Failed to request permissions for media sharing", e);
                }
                if (AnonymousClass001.A1T(obj)) {
                    ImmutableList.Builder builder = ImmutableList.builder();
                    ArrayList parcelableArrayListExtra3 = intent.getParcelableArrayListExtra("android.intent.extra.STREAM");
                    String stringExtra = intent.getStringExtra("ShareType");
                    EnumC53809Qks A00 = "ShareType.forward".equals(stringExtra) ? EnumC53809Qks.A0A : R2A.A00(intent.getExtras());
                    if (parcelableArrayListExtra3 != null) {
                        ImmutableList.Builder builder2 = ImmutableList.builder();
                        Iterator it2 = parcelableArrayListExtra3.iterator();
                        while (it2.hasNext()) {
                            builder2.add((Object) AbstractC51768PlK.A0w(str5.A04.A00((android.net.Uri) it2.next(), null, type)));
                        }
                        AbstractC27097DkO A0I = AbstractC213619x.A0I(AbstractC61853Ay.A00(builder2));
                        while (A0I.hasNext()) {
                            builder.add(A0I.next());
                        }
                    } else {
                        android.net.Uri uri2 = (android.net.Uri) intent.getParcelableExtra("android.intent.extra.STREAM");
                        if (uri2 != null) {
                            builder.add((Object) AbstractC51768PlK.A0w(str5.A04.A00(uri2, (android.net.Uri) intent.getParcelableExtra(C5N8.A00(620)), type)));
                        }
                    }
                    String stringExtra2 = MobileConfigUnsafeContext.A0C(C5NA.A0b(str5.A01), 36317109583621800L) ? intent.getStringExtra(AbstractC27616Dvw.A00(456)) : null;
                    String stringExtra3 = intent.getStringExtra("share_method");
                    C54358Qup c54358Qup = str5.A03;
                    ImmutableList A002 = AbstractC61853Ay.A00(builder);
                    R9Z r9z = new R9Z(r9w);
                    try {
                        if (A002.isEmpty()) {
                            Throwable A1F = AbstractC51768PlK.A1F("Empty media resources");
                            c54240QsL = new C54240QsL();
                            c54240QsL.A01 = "ERROR_GENERIC";
                            c54240QsL.A02 = A1F;
                            c54240QsL.A00 = null;
                        } else {
                            AbstractC27097DkO A0I2 = AbstractC213619x.A0I(A002);
                            while (A0I2.hasNext()) {
                                MediaResource A0a = C5N9.A0a(A0I2);
                                EnumC135206qh enumC135206qh = A0a.A0R;
                                if (enumC135206qh != EnumC135206qh.A0H) {
                                    if (enumC135206qh == EnumC135206qh.A0E) {
                                        String fileExtensionFromUrl = MimeTypeMap.getFileExtensionFromUrl(A0a.A0H.toString());
                                        if (fileExtensionFromUrl == null || fileExtensionFromUrl.length() == 0) {
                                            String str8 = A0a.A0y;
                                            if (str8 != null) {
                                                fileExtensionFromUrl = ((C55088RJu) c54358Qup.A02.DrS()).A00(str8);
                                            }
                                            if (fileExtensionFromUrl == null) {
                                                Throwable A1F2 = AbstractC51768PlK.A1F("Invalid file type");
                                                c54240QsL = new C54240QsL();
                                                c54240QsL.A01 = "ERROR_FORMAT_NOT_SUPPORTED";
                                                c54240QsL.A02 = A1F2;
                                                c54240QsL.A00 = null;
                                                break;
                                            }
                                        }
                                        if (fileExtensionFromUrl.length() == 0) {
                                            Throwable A1F22 = AbstractC51768PlK.A1F("Invalid file type");
                                            c54240QsL = new C54240QsL();
                                            c54240QsL.A01 = "ERROR_FORMAT_NOT_SUPPORTED";
                                            c54240QsL.A02 = A1F22;
                                            c54240QsL.A00 = null;
                                            break;
                                        }
                                    }
                                    String str9 = A0a.A0y;
                                    if (str9 == null) {
                                        Throwable A1F222 = AbstractC51768PlK.A1F("Invalid file type");
                                        c54240QsL = new C54240QsL();
                                        c54240QsL.A01 = "ERROR_FORMAT_NOT_SUPPORTED";
                                        c54240QsL.A02 = A1F222;
                                        c54240QsL.A00 = null;
                                        break;
                                    }
                                    AbstractC213619x.A1O(c54358Qup.A04);
                                    z = !C52147Ps6.A00.contains(C5N9.A10(str9));
                                } else {
                                    AbstractC213619x.A1O(c54358Qup.A05);
                                    z = C52148Ps7.A00(A0a.A0H);
                                }
                                if (!z) {
                                    Throwable A1F2222 = AbstractC51768PlK.A1F("Invalid file type");
                                    c54240QsL = new C54240QsL();
                                    c54240QsL.A01 = "ERROR_FORMAT_NOT_SUPPORTED";
                                    c54240QsL.A02 = A1F2222;
                                    c54240QsL.A00 = null;
                                    break;
                                }
                            }
                            ImmutableList copyOf = ImmutableList.copyOf((Collection) ((RKU) AbstractC213519w.A0o(c54358Qup.A08)).A01(fbUserSession, new R9Y(r9z), ImmutableList.copyOf((Collection) AbstractC52156PsF.A01(A002, null))).get());
                            ImmutableList.Builder builder3 = ImmutableList.builder();
                            AbstractC27097DkO A0I3 = AbstractC213619x.A0I(copyOf);
                            while (A0I3.hasNext()) {
                                builder3.add((Object) ((C74F) c54358Qup.A03.DrS()).A09(fbUserSession, C5N9.A0a(A0I3)));
                            }
                            ImmutableList A003 = AbstractC61853Ay.A00(builder3);
                            AbstractC27097DkO A0I4 = AbstractC213619x.A0I(A003);
                            while (A0I4.hasNext()) {
                                MediaResource A0a2 = C5N9.A0a(A0I4);
                                C65054Vlt.A16(A0a2);
                                EnumC135206qh enumC135206qh2 = A0a2.A0R;
                                if (enumC135206qh2 == EnumC135206qh.A0H) {
                                    android.net.Uri uri3 = A0a2.A0H;
                                    if (uri3 == null) {
                                        throw AnonymousClass001.A0Q();
                                    }
                                    if (((C87094e1y) AbstractC213519w.A0l(c54358Qup.A07)).A04(fbUserSession, ((InterfaceC91468fLT) c54358Qup.A06.DrS()).AvL(uri3))) {
                                        str4 = "ERROR_VIDEO_TOO_LARGE";
                                        Throwable A1F3 = AbstractC51768PlK.A1F("Media too large");
                                        c54240QsL = new C54240QsL();
                                        c54240QsL.A01 = str4;
                                        c54240QsL.A02 = A1F3;
                                        c54240QsL.A00 = null;
                                        break;
                                    }
                                }
                                if (enumC135206qh2 == EnumC135206qh.A0F) {
                                    AbstractC213619x.A1O(c54358Qup.A01);
                                    Context context = c54358Qup.A00;
                                    String str10 = A0a2.A0y;
                                    long j = A0a2.A07;
                                    C65054Vlt.A17(context, 0);
                                    if (MimeType.A00(str10) == MimeType.A02 && j > 20971520) {
                                        str4 = "ERROR_FILE_TOO_LARGE";
                                        Throwable A1F32 = AbstractC51768PlK.A1F("Media too large");
                                        c54240QsL = new C54240QsL();
                                        c54240QsL.A01 = str4;
                                        c54240QsL.A02 = A1F32;
                                        c54240QsL.A00 = null;
                                        break;
                                    }
                                }
                                if (enumC135206qh2 == EnumC135206qh.A04 || enumC135206qh2 == EnumC135206qh.A0E) {
                                    if (A0a2.A07 > 26214400) {
                                        str4 = "ERROR_FILE_TOO_LARGE";
                                        Throwable A1F322 = AbstractC51768PlK.A1F("Media too large");
                                        c54240QsL = new C54240QsL();
                                        c54240QsL.A01 = str4;
                                        c54240QsL.A02 = A1F322;
                                        c54240QsL.A00 = null;
                                        break;
                                    }
                                }
                            }
                            c54240QsL = new C54240QsL();
                            c54240QsL.A00 = A003;
                            c54240QsL.A01 = null;
                        }
                    } catch (Exception e2) {
                        c54240QsL = new C54240QsL();
                        c54240QsL.A01 = "ERROR_GENERIC";
                        c54240QsL.A02 = e2;
                        c54240QsL.A00 = null;
                    }
                    ImmutableList immutableList = c54240QsL.A00;
                    String str11 = c54240QsL.A01;
                    if (str11 != null || immutableList == null) {
                        Throwable th2 = c54240QsL.A02;
                        if (str11 == null) {
                            str11 = "ERROR_GENERIC";
                        }
                        C65054Vlt.A17(str11, 0);
                        rd3 = new RD3(str11, th2);
                        str6 = immutableList;
                    } else {
                        try {
                            str7 = intent.getStringExtra("ai_product_source");
                        } catch (RuntimeException e3) {
                            AbstractC15760sp.A04("MediaShareIntentModelParser", e3, C0PJ.A0c("Failed to read ", "ai_product_source"));
                        }
                        String packageName = str5.A00.getPackageName();
                        try {
                            str3 = intent.getStringExtra(C4NA.A00(464));
                        } catch (RuntimeException unused3) {
                            str3 = null;
                        }
                        boolean equals = packageName.equals(str3);
                        ImmutableList immutableList2 = immutableList;
                        immutableList2 = immutableList;
                        if (str7 != null && equals) {
                            immutableList2 = immutableList;
                            if (REZ.A06.contains(str7)) {
                                immutableList2 = immutableList;
                                if (str7.length() != 0) {
                                    ArrayList A0w = AbstractC213719y.A0w(immutableList);
                                    Iterator<E> it3 = immutableList.iterator();
                                    while (it3.hasNext()) {
                                        MediaResource A0a3 = C5N9.A0a(it3);
                                        String str12 = A0a3.A0v;
                                        if (str12 == null || str12.length() == 0 || ("THIRD_PARTY_AI_EDITED".equals(str7) && "THIRD_PARTY_AI".equals(str12))) {
                                            C200839uj A0x = AbstractC51769PlL.A0x(A0a3);
                                            A0x.A0u = str7;
                                            A0a3 = AbstractC51768PlK.A0w(A0x);
                                        }
                                        A0w.add(A0a3);
                                    }
                                    immutableList2 = ImmutableList.copyOf((Collection) A0w);
                                }
                            }
                        }
                        Bundle extras = intent.getExtras();
                        if (extras == null) {
                            extras = Bundle.EMPTY;
                        }
                        C65054Vlt.A16(extras);
                        NavigationTrigger A004 = AbstractC55143RMh.A00(extras, REZ.A05);
                        J7A j7a = str5.A02;
                        String stringExtra4 = intent.getStringExtra("calling_package_key");
                        ContentAppAttribution A01 = stringExtra4 == null ? null : j7a.A01(intent, stringExtra4);
                        String stringExtra5 = intent.getStringExtra("calling_package_key");
                        String A005 = AnonymousClass000.A00(SettingsSyncData.CLOUD_OTA_FACTORY_RESET_AFTER_CHECK_FIELD_NUMBER);
                        MediaShareIntentModel mediaShareIntentModel = new MediaShareIntentModel(A01, A004, A00, immutableList2, stringExtra, stringExtra2, stringExtra3, false, A005.equals(stringExtra5) || A005.equals(intent.getStringExtra(C4NA.A00(464))));
                        rd3 = new RD3();
                        rd3.A00 = mediaShareIntentModel;
                        rd3.A01 = null;
                        rd3.A02 = null;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        str6 = immutableList2;
                    }
                }
                Throwable A1F4 = AbstractC51768PlK.A1F("Media permissions not granted");
                rd3 = new RD3("ERROR_NO_PERMISSIONS", A1F4);
                str6 = A1F4;
            }
            String stringExtra6 = intent.getStringExtra("android.intent.extra.TEXT");
            ImmutableList immutableList3 = null;
            if (stringExtra6 == null || stringExtra6.length() == 0) {
                EnumC53809Qks A006 = R2A.A00(intent.getExtras());
                if (intent.hasExtra("link")) {
                    LinksPreview linksPreview = (LinksPreview) intent.getParcelableExtra("link");
                    OpenGraphShareIntentModel openGraphShareIntentModel2 = new OpenGraphShareIntentModel();
                    openGraphShareIntentModel2.A01 = linksPreview;
                    shareItem = null;
                    openGraphShareIntentModel = openGraphShareIntentModel2;
                } else if (!intent.hasExtra("media") || (parcelableArrayListExtra = intent.getParcelableArrayListExtra("media")) == null) {
                    str6 = "share";
                    if (!intent.hasExtra("share") || (shareItem = (ShareItem) intent.getParcelableExtra("share")) == null) {
                        if (rd3 == null) {
                            str6 = AbstractC51768PlK.A1F("External intent not supported");
                            rd3 = new RD3("ERROR_GENERIC", str6);
                        }
                        str = rd3.A01;
                        if (str == null) {
                        }
                        th = rd3.A02;
                        if (th == null) {
                        }
                        c55176ROf.A03.setException(th);
                        AbstractC213519w.A16(c55176ROf.A00).execute(new SE5(c54859R9c, str));
                        return;
                    }
                    OpenGraphShareIntentModel openGraphShareIntentModel3 = new OpenGraphShareIntentModel();
                    openGraphShareIntentModel3.A01 = null;
                    openGraphShareIntentModel = openGraphShareIntentModel3;
                } else {
                    shareItem = null;
                    immutableList3 = ImmutableList.copyOf((Collection) AbstractC52156PsF.A01(parcelableArrayListExtra, null));
                    OpenGraphShareIntentModel openGraphShareIntentModel4 = new OpenGraphShareIntentModel();
                    openGraphShareIntentModel4.A01 = null;
                    openGraphShareIntentModel = openGraphShareIntentModel4;
                }
                openGraphShareIntentModel.A03 = immutableList3;
                openGraphShareIntentModel.A02 = shareItem;
                openGraphShareIntentModel.A00 = A006;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                rd3 = new RD3();
                rd3.A00 = openGraphShareIntentModel;
                rd3.A01 = null;
                rd3.A02 = null;
                str6 = openGraphShareIntentModel;
                str5 = str5;
            } else {
                Spannable A0A = AbstractC51769PlL.A0A(stringExtra6);
                C65054Vlt.A16(A0A);
                if (AbstractC23160BcB.A00(A0A, null, null, null, 1)) {
                    URLSpan uRLSpan = ((URLSpan[]) A0A.getSpans(0, A0A.length(), URLSpan.class))[0];
                    if (stringExtra6.equals(uRLSpan.getURL())) {
                        str2 = "";
                    } else {
                        String url = uRLSpan.getURL();
                        C65054Vlt.A0r(url);
                        if (stringExtra6.endsWith(url)) {
                            String url2 = uRLSpan.getURL();
                            C65054Vlt.A0r(url2);
                            str2 = C5NA.A0y(AbstractC27628Dw9.A0k(url2, stringExtra6));
                        } else {
                            str2 = stringExtra6;
                        }
                    }
                    EnumC53809Qks A007 = R2A.A00(intent.getExtras());
                    String url3 = uRLSpan.getURL();
                    boolean booleanExtra = intent.getBooleanExtra("skip_link_preview_fetch", false);
                    int A04 = AbstractC213619x.A04(url3);
                    if (A04 == 0 || str2.length() != 0) {
                        NavigationTrigger navigationTrigger = C55162RNn.A01;
                        Bundle extras2 = intent.getExtras();
                        if (A04 == 0) {
                            if (extras2 != null) {
                                navigationTrigger = AbstractC51771PlN.A0R(extras2, AbstractC55143RMh.A00(extras2, navigationTrigger));
                            }
                            broadcastFlowIntentModel = new TextShareIntentModel(navigationTrigger, A007, stringExtra6);
                            enumC53809Qks = A007;
                        } else {
                            if (extras2 != null) {
                                navigationTrigger = AbstractC51771PlN.A0R(extras2, AbstractC55143RMh.A00(extras2, navigationTrigger));
                            }
                            LinkShareIntentModel linkShareIntentModel = new LinkShareIntentModel();
                            linkShareIntentModel.A04 = url3;
                            linkShareIntentModel.A02 = str2;
                            linkShareIntentModel.A00 = navigationTrigger;
                            linkShareIntentModel.A01 = A007;
                            linkShareIntentModel.A03 = null;
                            linkShareIntentModel.A05 = booleanExtra;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            broadcastFlowIntentModel = linkShareIntentModel;
                            enumC53809Qks = A007;
                        }
                    } else {
                        NavigationTrigger navigationTrigger2 = C55162RNn.A01;
                        Bundle extras3 = intent.getExtras();
                        if (extras3 != null) {
                            navigationTrigger2 = AbstractC51771PlN.A0R(extras3, AbstractC55143RMh.A00(extras3, navigationTrigger2));
                        }
                        broadcastFlowIntentModel = new LinkShareIntentModel(navigationTrigger2, A007, url3, booleanExtra);
                        enumC53809Qks = A007;
                    }
                } else {
                    NavigationTrigger navigationTrigger3 = C55162RNn.A02;
                    Bundle extras4 = intent.getExtras();
                    if (extras4 != null) {
                        navigationTrigger3 = AbstractC51771PlN.A0R(extras4, AbstractC55143RMh.A00(extras4, navigationTrigger3));
                    }
                    broadcastFlowIntentModel = new TextShareIntentModel(navigationTrigger3, R2A.A00(intent.getExtras()), stringExtra6);
                    enumC53809Qks = str5;
                }
                rd3 = new RD3();
                rd3.A00 = broadcastFlowIntentModel;
                rd3.A01 = null;
                rd3.A02 = null;
                str6 = broadcastFlowIntentModel;
                str5 = enumC53809Qks;
            }
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            str = rd3.A01;
            if (str == null) {
            }
            th = rd3.A02;
            if (th == null) {
            }
            c55176ROf.A03.setException(th);
            AbstractC213519w.A16(c55176ROf.A00).execute(new SE5(c54859R9c, str));
            return;
        }
        C55176ROf.A01(c55176ROf, broadcastFlowIntentModel2);
    }
}
