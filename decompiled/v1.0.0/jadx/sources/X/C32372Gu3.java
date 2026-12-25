package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Gu3, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C32372Gu3 implements InterfaceC64525VdB {
    public final FbUserSession A00;
    public final C13Y A01;
    public final C0T4 A02;

    @NeverInline
    public C32372Gu3(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        this.A00 = fbUserSession;
        this.A02 = new C0SE(new YYP(this, 17));
        this.A01 = AbstractC23094Bac.A0B();
    }

    /* JADX WARN: Removed duplicated region for block: B:9:0x002a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final MailboxFutureImpl A00(EnumC60782Tse enumC60782Tse, String str, long j, boolean z) {
        String str2;
        boolean z2;
        C3B6 Atd;
        MailboxFutureImpl A04;
        int i;
        MailboxCallback jpp;
        String str3 = null;
        C2XN c2xn = (C2XN) this.A02.getValue();
        if (z) {
            if (enumC60782Tse != null) {
                str2 = enumC60782Tse.messengerEntrySurface;
                str3 = enumC60782Tse.messengerReplySurface;
            } else {
                str2 = null;
            }
            z2 = false;
            Atd = c2xn.mMailboxApiHandleMetaProvider.Atd(0);
            A04 = AbstractC61763Ao.A04(Atd);
            i = 2;
        } else {
            if (enumC60782Tse == null) {
                z2 = false;
                Atd = c2xn.mMailboxApiHandleMetaProvider.Atd(0);
                A04 = AbstractC61763Ao.A04(Atd);
                jpp = new JPP(A04, c2xn, str, 1, j);
                if (!Atd.GBz(jpp)) {
                    A04.cancel(z2);
                }
                return A04;
            }
            str2 = enumC60782Tse.messengerEntrySurface;
            str3 = enumC60782Tse.messengerReplySurface;
            z2 = false;
            Atd = c2xn.mMailboxApiHandleMetaProvider.Atd(0);
            A04 = AbstractC61763Ao.A04(Atd);
            i = 1;
        }
        jpp = new C37812JQw(A04, c2xn, str, str2, str3, i, j);
        if (!Atd.GBz(jpp)) {
        }
        return A04;
    }

    @Override // X.InterfaceC64525VdB
    public void Fzz(FbUserSession fbUserSession, EnumC60782Tse enumC60782Tse, C8GC c8gc, String str, String str2) {
        G00(fbUserSession, enumC60782Tse, c8gc, str, str2, null, null, AbstractC213719y.A1V(fbUserSession, str));
    }

    @Override // X.InterfaceC64525VdB
    public void G00(FbUserSession fbUserSession, EnumC60782Tse enumC60782Tse, C8GC c8gc, String str, String str2, Function0 function0, Function1 function1, boolean z) {
        if (function0 != null || function1 != null) {
            G02(fbUserSession, enumC60782Tse, c8gc, str, new C57886Sg6(function0, SettingsSyncData.AIRSHIP_ON_C50_DEVELOPER_MODE_FIELD_NUMBER), new C57986Shi(function1, 97), z);
            return;
        }
        try {
            long parseLong = Long.parseLong(str);
            Iterator it = c8gc.EdD().iterator();
            C65054Vlt.A0r(it);
            while (it.hasNext()) {
                A00(enumC60782Tse, (String) AbstractC213619x.A0U(it), parseLong, z);
            }
        } catch (NumberFormatException e) {
            C15700sj.A0H("MontageMsysReactionHandler", "Unable to parse card id. Cannot convert String to long", e);
        }
    }

    @Override // X.InterfaceC64525VdB
    public void G01(FbUserSession fbUserSession, EnumC60782Tse enumC60782Tse, C8GC c8gc, String str, Function0 function0, Function1 function1) {
        G02(fbUserSession, enumC60782Tse, c8gc, str, function0, function1, AbstractC213719y.A1V(fbUserSession, str));
    }

    @Override // X.InterfaceC64525VdB
    public void G02(FbUserSession fbUserSession, EnumC60782Tse enumC60782Tse, C8GC c8gc, String str, Function0 function0, Function1 function1, boolean z) {
        try {
            long parseLong = Long.parseLong(str);
            InterfaceC88354bF EdD = c8gc.EdD();
            C65054Vlt.A0r(EdD);
            List<String> A19 = AbstractC65056Vlv.A19(EdD);
            if (A19.isEmpty()) {
                function0.invoke();
                return;
            }
            AtomicInteger atomicInteger = new AtomicInteger(A19.size());
            AtomicBoolean atomicBoolean = new AtomicBoolean(true);
            VW3 vw3 = new VW3(7, function0, new AtomicBoolean(false), function1);
            try {
                for (String str2 : A19) {
                    C65054Vlt.A16(str2);
                    A00(enumC60782Tse, str2, parseLong, z).A9r(new C32259Gs8(24, atomicBoolean, atomicInteger, vw3), AbstractC213519w.A16(this.A01));
                }
            } catch (Exception e) {
                C15700sj.A0H("MontageMsysReactionHandler", "Failed to dispatch Story reactions", e);
                vw3.invoke(false, e);
            }
        } catch (NumberFormatException e2) {
            C15700sj.A0H("MontageMsysReactionHandler", "Unable to parse card id. Cannot convert String to long", e2);
            function1.invoke(e2);
        }
    }

    @Override // X.InterfaceC64525VdB
    public boolean Ggp() {
        return true;
    }
}
