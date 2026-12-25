package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.xapp.messaging.threadview.model.photo.Photo;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import java.util.List;

/* loaded from: classes10.dex */
public final class NXF extends AbstractC24801Rh {
    public static final CallerContext A0H = CallerContext.A0B("M4SharedContentItemSpec", "M4SharedContentItem");
    public static final CallerContext A0I = CallerContext.A0D("M4SharedContentItemSpecVideo", "M4SharedContentItem", EnumC52342PvW.A08.toString());
    public int A00;
    public FbUserSession A01;
    public C1Yw A02;
    public ThreadKey A03;
    public C82494cec A04;
    public C86964dzT A05;
    public C86374doU A06;
    public MigColorScheme A07;
    public InterfaceC57532Sa7 A08;
    public InterfaceC64405VbC A09;
    public InterfaceC64405VbC A0A;
    public C195829jc A0B;
    public AbstractC21996AuC A0C;
    public Long A0D;
    public List A0E;
    public boolean A0F;
    public boolean A0G;

    public static final String A06(InterfaceC57532Sa7 interfaceC57532Sa7, boolean z) {
        if (z) {
            C65054Vlt.A18(interfaceC57532Sa7, AnonymousClass000.A00(537));
            return String.valueOf(((C115205nf) interfaceC57532Sa7).A00.A0C);
        }
        if (!(interfaceC57532Sa7 instanceof C115155na)) {
            return null;
        }
        ImmutableList immutableList = ((C115155na) interfaceC57532Sa7).A00;
        if (immutableList.isEmpty()) {
            return null;
        }
        return ((Photo) AbstractC213519w.A0n(immutableList)).A0M;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-2144541288, 0);
        try {
            C46212Zw A0F = AbstractC23098Bag.A0F(c2kw, 690);
            c2kw.A0B(-2144541287, 0);
            T3F t3f = (T3F) C2KY.A00(c2kw, AbstractC45133MnC.A1E(A0F, SettingsSyncData.ASSISTANT_AI_PHONE_CALL_ENABLED_FIELD_NUMBER), new Object[]{this.A08});
            c2kw.A08();
            return new C56912uk(this.A02, new C50847PPn(1, t3f, this, A0F));
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
