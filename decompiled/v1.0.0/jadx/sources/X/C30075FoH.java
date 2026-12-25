package X;

import android.content.ActivityNotFoundException;
import android.content.Context;
import android.content.Intent;
import android.content.pm.ActivityInfo;
import android.content.pm.PackageItemInfo;
import android.content.pm.ResolveInfo;
import android.content.pm.verify.domain.DomainVerificationManager;
import android.content.pm.verify.domain.DomainVerificationUserState;
import android.net.Uri;
import android.os.Build;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.browser.util.MessengerBrowserLauncher;
import com.facebook.messaging.model.threadkey.ThreadKey;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;

/* renamed from: X.FoH, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C30075FoH implements PTJ {
    public Context A00;
    public FbUserSession A01;
    public C13Y A02;
    public C13Y A03;
    public ThreadKey A04;
    public C0T4 A05;
    public C0T4 A06;
    public C0T4 A07;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:88:0x0231 A[RETURN] */
    /* JADX WARN: Type inference failed for: r9v10, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r9v7, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r9v8, types: [java.util.List] */
    @Override // X.PTJ
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean FGY(String str) {
        String host;
        ResolveInfo resolveInfo;
        String str2;
        boolean A0A;
        ResolveInfo next;
        Number A0k;
        String scheme;
        String host2;
        ?? r9;
        android.net.Uri A05 = AbstractC003101y.A05(str);
        if (A05 == null) {
            return false;
        }
        if (this.A04.A14() && (host = A05.getHost()) != null) {
            Locale locale = Locale.ROOT;
            String lowerCase = host.toLowerCase(locale);
            if (((java.util.Set) this.A05.getValue()).contains(lowerCase)) {
                List<C28329EPz> list = (List) this.A06.getValue();
                C65054Vlt.A17(list, 2);
                if (!list.isEmpty()) {
                    List<String> pathSegments = A05.getPathSegments();
                    if (pathSegments != null) {
                        ArrayList A11 = AnonymousClass001.A11();
                        for (String str3 : pathSegments) {
                            if (AbstractC213619x.A04(str3) > 0) {
                                A11.add(str3);
                            }
                        }
                        r9 = AbstractC213719y.A0w(A11);
                        Iterator it = A11.iterator();
                        while (it.hasNext()) {
                            String A0p = AnonymousClass001.A0p(it);
                            C65054Vlt.A16(A0p);
                            r9.add(A0p.toLowerCase(locale));
                        }
                    } else {
                        r9 = C92368fay.A00;
                    }
                    if (!(list instanceof Collection) || !list.isEmpty()) {
                        for (C28329EPz c28329EPz : list) {
                            if (lowerCase.equals(c28329EPz.A00)) {
                                List list2 = c28329EPz.A01;
                                if (list2.size() <= r9.size() && C65054Vlt.areEqual(r9.subList(0, list2.size()), list2)) {
                                    break;
                                }
                            }
                        }
                    }
                }
                if (lowerCase.equals(this.A07.getValue())) {
                    String scheme2 = A05.getScheme();
                    if (scheme2 != null && scheme2.equalsIgnoreCase("https")) {
                        android.net.Uri uri = A05;
                        String path = A05.getPath();
                        if (path == null || path.length() == 0 || "/".equals(A05.getPath())) {
                            uri = AbstractC27619Dvz.A04(new Uri.Builder().scheme("hatch").authority("chat").encodedQuery(A05.getEncodedQuery()).encodedFragment(A05.getEncodedFragment()));
                        }
                        String scheme3 = uri.getScheme();
                        boolean equalsIgnoreCase = scheme3 == null ? false : scheme3.equalsIgnoreCase("https");
                        C76716avv c76716avv = C76716avv.A00;
                        Context context = this.A00;
                        FbUserSession fbUserSession = this.A01;
                        String A0u = AbstractC213519w.A0u(uri);
                        if (equalsIgnoreCase) {
                            String str4 = (String) this.A07.getValue();
                            AbstractC166118Or.A17(0, 1, context, fbUserSession, str4);
                            android.net.Uri uri2 = null;
                            try {
                                uri2 = AbstractC003101y.A04(A0u);
                            } catch (SecurityException | UnsupportedOperationException unused) {
                            }
                            if (uri2 != null && uri2.isHierarchical() && (scheme = uri2.getScheme()) != null && scheme.equalsIgnoreCase("https") && !AbstractC27628Dw9.A1J(str4) && (host2 = uri2.getHost()) != null && host2.equalsIgnoreCase(str4)) {
                                A0A = c76716avv.A0G(context, fbUserSession, EnumC104690jq7.A0u, null, A0u, null, null, null, str4);
                            }
                        } else {
                            EnumC104690jq7 enumC104690jq7 = EnumC104690jq7.A0u;
                            C65054Vlt.A17(context, 0);
                            C65054Vlt.A17(fbUserSession, 1);
                            A0A = c76716avv.A0G(context, fbUserSession, enumC104690jq7, null, A0u, null, null, null, null);
                        }
                        if (A0A) {
                            return true;
                        }
                    }
                } else {
                    Intent flags = C5N9.A0D(A05).addCategory("android.intent.category.BROWSABLE").setFlags(268435456);
                    C65054Vlt.A0r(flags);
                    Context context2 = this.A00;
                    List<ResolveInfo> queryIntentActivities = context2.getPackageManager().queryIntentActivities(flags, 65536);
                    C65054Vlt.A0r(queryIntentActivities);
                    Iterator<ResolveInfo> it2 = queryIntentActivities.iterator();
                    while (true) {
                        resolveInfo = null;
                        if (!it2.hasNext()) {
                            break;
                        }
                        next = it2.next();
                        ResolveInfo resolveInfo2 = next;
                        ActivityInfo activityInfo = resolveInfo2.activityInfo;
                        String str5 = activityInfo != null ? ((PackageItemInfo) activityInfo).packageName : null;
                        if (resolveInfo2.match >= 3145728 && str5 != null) {
                            if (Build.VERSION.SDK_INT < 31) {
                                break;
                            }
                            try {
                                DomainVerificationManager domainVerificationManager = (DomainVerificationManager) this.A00.getSystemService(DomainVerificationManager.class);
                                if (domainVerificationManager == null) {
                                    break;
                                }
                                DomainVerificationUserState domainVerificationUserState = domainVerificationManager.getDomainVerificationUserState(str5);
                                if (domainVerificationUserState != null && (A0k = AbstractC213519w.A0k(lowerCase, domainVerificationUserState.getHostToStateMap())) != null && A0k.intValue() == 2) {
                                    break;
                                }
                            } catch (IllegalArgumentException unused2) {
                                continue;
                            } catch (SecurityException unused3) {
                            }
                        }
                    }
                    resolveInfo = next;
                    ResolveInfo resolveInfo3 = resolveInfo;
                    if (resolveInfo3 != null) {
                        flags.setPackage(((PackageItemInfo) resolveInfo3.activityInfo).packageName);
                        try {
                            A0A = ((AbstractC05940Te) ((C0A3) AbstractC213519w.A0l(this.A03)).A02.DrS()).A0A(context2, flags);
                            if (A0A) {
                            }
                        } catch (ActivityNotFoundException e) {
                            e = e;
                            str2 = "native-dispatch: no activity resolved";
                            C15700sj.A0O("MetaAiInlineLinks", e, str2);
                            ((MessengerBrowserLauncher) AbstractC213519w.A0l(this.A02)).A0J(this.A00, A05, this.A01, EnumC115055nP.A0o, C90424fG.A00);
                            return true;
                        } catch (IllegalArgumentException e2) {
                            e = e2;
                            str2 = "native-dispatch: malformed intent";
                            C15700sj.A0O("MetaAiInlineLinks", e, str2);
                            ((MessengerBrowserLauncher) AbstractC213519w.A0l(this.A02)).A0J(this.A00, A05, this.A01, EnumC115055nP.A0o, C90424fG.A00);
                            return true;
                        } catch (SecurityException e3) {
                            e = e3;
                            str2 = "native-dispatch: rejected by security policy";
                            C15700sj.A0O("MetaAiInlineLinks", e, str2);
                            ((MessengerBrowserLauncher) AbstractC213519w.A0l(this.A02)).A0J(this.A00, A05, this.A01, EnumC115055nP.A0o, C90424fG.A00);
                            return true;
                        }
                    }
                }
            }
        }
        ((MessengerBrowserLauncher) AbstractC213519w.A0l(this.A02)).A0J(this.A00, A05, this.A01, EnumC115055nP.A0o, C90424fG.A00);
        return true;
    }
}
