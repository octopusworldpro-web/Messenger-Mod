package X;

import android.content.Context;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import java.io.BufferedReader;
import java.io.IOException;
import java.io.Reader;
import java.util.List;
import java.util.ListIterator;
import java.util.Locale;

/* renamed from: X.15O, reason: invalid class name */
/* loaded from: classes.dex */
public abstract class C15O {
    public static final Integer A00(Reader reader) {
        List A1z;
        try {
            BufferedReader bufferedReader = new BufferedReader(reader);
            StringBuilder A0s = AnonymousClass001.A0s();
            while (true) {
                String readLine = bufferedReader.readLine();
                if (readLine == null) {
                    break;
                }
                A0s.append(readLine);
            }
            String obj = A0s.toString();
            if (obj.length() == 0) {
                return null;
            }
            List A05 = new C57872wd("\"").A05(obj, 0);
            if (!A05.isEmpty()) {
                ListIterator listIterator = A05.listIterator(A05.size());
                while (listIterator.hasPrevious()) {
                    if (((String) listIterator.previous()).length() != 0) {
                        A1z = AbstractC65056Vlv.A1D(A05, listIterator.nextIndex() + 1);
                        break;
                    }
                }
            }
            A1z = AbstractC92367fax.A1z();
            String[] A1b = AnonymousClass001.A1b(A1z, 0);
            if (A1b.length < 4 || !"{".equals(A1b[0]) || !"instruction".equals(A1b[1]) || !":".equals(A1b[2])) {
                return null;
            }
            String str = A1b[3];
            if (str.length() == 0) {
                return C0PC.A00;
            }
            Locale locale = Locale.US;
            C65054Vlt.A0s(locale);
            String lowerCase = str.toLowerCase(locale);
            switch (lowerCase.hashCode()) {
                case -667725652:
                    if (lowerCase.equals("clean_mobileconfig_state")) {
                        return C0PC.A0Y;
                    }
                    return null;
                case -497859813:
                    if (lowerCase.equals("clean_state")) {
                        return C0PC.A0N;
                    }
                    return null;
                case 104988959:
                    if (lowerCase.equals("no_op")) {
                        return C0PC.A00;
                    }
                    return null;
                case 212308314:
                    if (lowerCase.equals("clean_recoverable_state")) {
                        return C0PC.A0C;
                    }
                    return null;
                case 546768611:
                    if (lowerCase.equals("launch_url")) {
                        return C0PC.A01;
                    }
                    return null;
                default:
                    return null;
            }
        } catch (IOException e) {
            C15700sj.A0H("RemediationCodeFetcher", "Unable to parse server response", e);
            return null;
        }
    }

    public static final String A01(Context context) {
        try {
            PackageManager packageManager = context.getPackageManager();
            if (packageManager != null) {
                PackageInfo packageInfo = packageManager.getPackageInfo(context.getPackageName(), 0);
                C65054Vlt.A0r(packageInfo);
                return C0PJ.A0q("[FBAN/Orca-Android;FBAV/", packageInfo.versionName, ";]");
            }
        } catch (PackageManager.NameNotFoundException e) {
            AbstractC15760sp.A04("RemediationCodeFetcher", e, "Failed to get package info for user agent");
        } catch (RuntimeException unused) {
            C15700sj.A0E("RemediationCodeFetcher", "Failed getting Messenger package");
            return "";
        }
        return "";
    }
}
