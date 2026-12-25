package X;

import com.facebook.user.model.WorkUserForeignEntityInfo;
import com.facebook.user.profilepic.PicSquare;
import com.facebook.user.profilepic.PicSquareUrlWithSize;
import com.google.common.collect.ImmutableList;
import dalvik.annotation.optimization.NeverInline;
import java.io.IOException;
import java.util.Iterator;

/* renamed from: X.6Sq, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C125856Sq {
    public final InterfaceC14330qM A00 = (InterfaceC14330qM) C57822wX.A01(114753);
    public final C62813Fb A01 = (C62813Fb) C57822wX.A01(163853);

    @NeverInline
    public C125856Sq() {
    }

    public static WorkUserForeignEntityInfo A00(String str) {
        if (C1Ns.A08(str)) {
            return null;
        }
        try {
            return (WorkUserForeignEntityInfo) AnonymousClass296.A00().A0Q(new C36317Ieg(), str);
        } catch (IOException e) {
            throw AbstractC213519w.A0p("Unexpected deserialization exception", e);
        }
    }

    public static PicSquare A01(AbstractC411829j abstractC411829j) {
        ImmutableList.Builder builder = ImmutableList.builder();
        Iterator it = abstractC411829j.iterator();
        while (it.hasNext()) {
            AbstractC411829j abstractC411829j2 = (AbstractC411829j) it.next();
            int A07 = C5NB.A07(abstractC411829j2, "size");
            String A0z = C5NB.A0z(abstractC411829j2, "url");
            if (A0z != null) {
                builder.add((Object) new PicSquareUrlWithSize(A07, A0z));
            }
        }
        ImmutableList build = builder.build();
        if (build.isEmpty()) {
            return null;
        }
        return new PicSquare(build);
    }
}
