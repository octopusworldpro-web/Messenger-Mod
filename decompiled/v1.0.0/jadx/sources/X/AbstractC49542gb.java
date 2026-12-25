package X;

import android.util.Base64;
import com.facebook.acra.LogCatCollector;
import java.io.UnsupportedEncodingException;
import java.nio.charset.Charset;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.2gb, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC49542gb {
    public static final String A00(InterfaceC57488SYj interfaceC57488SYj) {
        C65054Vlt.A17(interfaceC57488SYj, 0);
        try {
            if (!(interfaceC57488SYj instanceof C49552gc)) {
                return A01(interfaceC57488SYj);
            }
            List list = ((C49552gc) interfaceC57488SYj).A00;
            C65054Vlt.A0r(list);
            return A01((InterfaceC57488SYj) AbstractC213619x.A0V(list, 0));
        } catch (UnsupportedEncodingException e) {
            throw AnonymousClass001.A0Z(e);
        }
    }

    public static final String A01(InterfaceC57488SYj interfaceC57488SYj) {
        String DpB = interfaceC57488SYj.DpB();
        if (DpB == null) {
            throw AnonymousClass001.A0Q();
        }
        Charset forName = Charset.forName(LogCatCollector.UTF_8_ENCODING);
        if (forName == null) {
            C65054Vlt.A19(forName, "INVOKE_RETURN");
            throw C0PS.createAndThrow();
        }
        byte[] bytes = DpB.getBytes(forName);
        try {
            MessageDigest messageDigest = MessageDigest.getInstance("SHA-1");
            messageDigest.update(bytes, 0, bytes.length);
            String encodeToString = Base64.encodeToString(messageDigest.digest(), 11);
            C65054Vlt.A0r(encodeToString);
            return encodeToString;
        } catch (NoSuchAlgorithmException e) {
            throw AnonymousClass001.A0Z(e);
        }
    }

    public static final ArrayList A02(InterfaceC57488SYj interfaceC57488SYj) {
        try {
            if (!(interfaceC57488SYj instanceof C49552gc)) {
                ArrayList arrayList = new ArrayList(1);
                arrayList.add(A01(interfaceC57488SYj));
                return arrayList;
            }
            List list = ((C49552gc) interfaceC57488SYj).A00;
            C65054Vlt.A0r(list);
            ArrayList A0Z = AnonymousClass002.A0Z(list);
            int size = list.size();
            for (int i = 0; i < size; i++) {
                A0Z.add(A01((InterfaceC57488SYj) AbstractC213619x.A0V(list, i)));
            }
            return A0Z;
        } catch (UnsupportedEncodingException e) {
            throw AnonymousClass001.A0Z(e);
        }
    }
}
