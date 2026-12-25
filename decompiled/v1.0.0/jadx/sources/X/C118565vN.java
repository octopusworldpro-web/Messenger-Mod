package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.auth.viewercontext.ViewerContext;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.user.model.UserFbidIdentifier;
import com.facebook.user.model.UserKey;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.SingletonImmutableSet;
import com.google.common.util.concurrent.ListenableFuture;
import dalvik.annotation.optimization.NeverInline;
import java.util.Collection;
import java.util.Iterator;

/* renamed from: X.5vN, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C118565vN {
    public final Context A00;
    public final C13Y A01;
    public final C32P A02;

    @NeverInline
    public C118565vN(Context context) {
        C65054Vlt.A17(context, 0);
        this.A00 = context;
        this.A02 = (C32P) C57822wX.A01(18192);
        this.A01 = new C57742wP(17917);
    }

    public static final ThreadKey A00(C118565vN c118565vN, UserKey userKey) {
        EnumC21661Bf enumC21661Bf = userKey.type;
        if (enumC21661Bf == null || enumC21661Bf.ordinal() != 0) {
            throw AnonymousClass001.A0P("Unsupported UserKey type.");
        }
        String str = userKey.id;
        C65054Vlt.A0r(str);
        return c118565vN.A03(Long.parseLong(str));
    }

    public ThreadKey A01(long j) {
        String str;
        ViewerContext DxG = ((C4Jz) C59682zx.A00(this.A00, 17958)).DxG();
        if (DxG == null || (str = DxG.mUserId) == null) {
            return null;
        }
        return ThreadKey.A0Q(j, Long.parseLong(str));
    }

    public ThreadKey A02(long j) {
        String str;
        ViewerContext DxG = ((C4Jz) C59682zx.A00(this.A00, 17958)).DxG();
        if (DxG == null || (str = DxG.mUserId) == null) {
            return null;
        }
        return ThreadKey.A0R(j, Long.parseLong(str));
    }

    public ThreadKey A03(long j) {
        String str;
        ViewerContext DxG = ((C4Jz) C59682zx.A00(this.A00, 17958)).DxG();
        if (DxG == null || (str = DxG.mUserId) == null) {
            return null;
        }
        return new ThreadKey(EnumC44622Qi.A03, EnumC44612Qh.A0P, -1L, j, Long.parseLong(str), -1L, -1L);
    }

    public ThreadKey A04(FbUserSession fbUserSession, UserKey userKey) {
        boolean A1V = AbstractC213719y.A1V(userKey, fbUserSession);
        EnumC21661Bf enumC21661Bf = userKey.type;
        if (enumC21661Bf == null || enumC21661Bf.ordinal() != A1V) {
            throw AnonymousClass001.A0P("Unsupported UserKey type.");
        }
        return ThreadKey.A0X(C5NA.A08(userKey), Long.parseLong(((FbUserSessionImpl) fbUserSession).A02));
    }

    public ThreadKey A05(UserFbidIdentifier userFbidIdentifier) {
        String str = userFbidIdentifier.A00;
        if (str != null) {
            return A03(Long.parseLong(str));
        }
        throw AnonymousClass001.A0Q();
    }

    public ImmutableList A06(Collection collection) {
        C65054Vlt.A13(collection);
        ImmutableList.Builder builder = ImmutableList.builder();
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            ThreadKey A00 = A00(this, C5N9.A0d(AnonymousClass001.A0p(it)));
            if (A00 == null) {
                throw AnonymousClass001.A0Q();
            }
            builder.add((Object) A00);
        }
        return AbstractC61853Ay.A00(builder);
    }

    public ListenableFuture A07(UserKey userKey) {
        SingletonImmutableSet singletonImmutableSet = new SingletonImmutableSet(userKey);
        if (singletonImmutableSet.size() != 1) {
            throw AbstractC213519w.A0x("Can only resolve single user keys");
        }
        Object A0Z = AbstractC65056Vlv.A0Z(singletonImmutableSet);
        C65054Vlt.A0r(A0Z);
        return C1GT.A0B(A00(this, (UserKey) A0Z));
    }

    public void A08(SV1 sv1, UserKey userKey) {
        ListenableFuture A07 = A07(userKey);
        A07.addListener(new RunnableC56987SCl(sv1, A07), AbstractC213719y.A10(this.A01));
    }
}
