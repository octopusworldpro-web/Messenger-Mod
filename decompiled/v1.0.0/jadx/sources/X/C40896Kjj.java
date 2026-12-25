package X;

import android.text.Layout;
import android.text.TextUtils;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.communitymessaging.analytics.CommunityMessagingLoggerModel;
import com.facebook.messaging.communitymessaging.model.Member;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;

/* renamed from: X.Kjj, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40896Kjj extends AbstractC24801Rh {
    public FbUserSession A00;
    public Member A01;
    public MigColorScheme A02;
    public String A03;
    public String A04;
    public String A05;

    /* JADX WARN: Removed duplicated region for block: B:11:0x002c  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0064 A[ADDED_TO_REGION] */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        int i;
        String str;
        Cw7 cw7;
        EnumC34401pt enumC34401pt;
        Integer num;
        C25611Wa A0J = AbstractC23093Bab.A0J(c2kw);
        Member member = this.A01;
        Cw7 cw72 = member.A05;
        Cw7 cw73 = Cw7.ADMIN;
        if (cw72 != cw73) {
            if (cw72 != Cw7.MODERATOR) {
                if (cw72 == Cw7.CHAT_CAPTAIN) {
                    i = 2132021730;
                    str = C2a9.A0H(c2kw, AbstractC213619x.A00(i));
                    FbUserSession fbUserSession = this.A00;
                    cw7 = member.A05;
                    if (cw7 != cw73) {
                        if (cw7 != Cw7.MODERATOR) {
                            if (cw7 == Cw7.CHAT_CAPTAIN) {
                                enumC34401pt = EnumC34401pt.A1k;
                                num = KDB.A0y(enumC34401pt, KDA.A09());
                                if (!AbstractC27628Dw9.A1J(str) || num == null) {
                                    return null;
                                }
                                if (member.A05 == Cw7.CHAT_CAPTAIN) {
                                    KDG.A01().A03(fbUserSession, new CommunityMessagingLoggerModel(null, null, this.A04, this.A03, this.A05, null, "chat_host_badging", "profile_bottom_sheet", "render_chat_host_badge", "thread_view", null, null));
                                }
                                C23J c23j = C1Yw.A02;
                                C1Yw A0n = AbstractC43162Ke.A0n(c23j, AbstractC23095Bad.A0h(), AbstractC23096Bae.A0m(5));
                                ArrayList A11 = AnonymousClass001.A11();
                                C43372Lb A08 = C43362La.A08(A0J);
                                A08.A29(num.intValue());
                                A08.A0j(24.0f);
                                A08.A0W(24.0f);
                                MigColorScheme migColorScheme = this.A02;
                                A08.A27(migColorScheme.DKq());
                                AbstractC23097Baf.A1C(A08, A11);
                                A11.add(new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, AbstractC23096Bae.A0K(c23j, C2LC.A0c()), (C2a0) null, EnumC50812j2.A04, (InterfaceC108139kzS) EnumC43312Kv.A0D, C23I.A02, migColorScheme, (InterfaceC90694fm) null, (CharSequence) str, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 2, -1, 0, false, false, true, false, false, false, false));
                                return new C2LR(A0n, null, null, null, null, null, null, null, null, A11, false);
                            }
                            if (!member.A0K) {
                                if (!member.A0P) {
                                    num = null;
                                    if (AbstractC27628Dw9.A1J(str)) {
                                    }
                                    return null;
                                }
                            }
                        }
                        enumC34401pt = EnumC34401pt.A6O;
                        num = KDB.A0y(enumC34401pt, KDA.A09());
                        if (AbstractC27628Dw9.A1J(str)) {
                        }
                        return null;
                    }
                    enumC34401pt = EnumC34401pt.A6Q;
                    num = KDB.A0y(enumC34401pt, KDA.A09());
                    if (AbstractC27628Dw9.A1J(str)) {
                    }
                    return null;
                }
                if (!member.A0K) {
                    if (!member.A0P) {
                        str = "";
                        FbUserSession fbUserSession2 = this.A00;
                        cw7 = member.A05;
                        if (cw7 != cw73) {
                        }
                        enumC34401pt = EnumC34401pt.A6Q;
                        num = KDB.A0y(enumC34401pt, KDA.A09());
                        if (AbstractC27628Dw9.A1J(str)) {
                        }
                        return null;
                    }
                }
            }
            i = 2132021732;
            str = C2a9.A0H(c2kw, AbstractC213619x.A00(i));
            FbUserSession fbUserSession22 = this.A00;
            cw7 = member.A05;
            if (cw7 != cw73) {
            }
            enumC34401pt = EnumC34401pt.A6Q;
            num = KDB.A0y(enumC34401pt, KDA.A09());
            if (AbstractC27628Dw9.A1J(str)) {
            }
            return null;
        }
        i = 2132021717;
        str = C2a9.A0H(c2kw, AbstractC213619x.A00(i));
        FbUserSession fbUserSession222 = this.A00;
        cw7 = member.A05;
        if (cw7 != cw73) {
        }
        enumC34401pt = EnumC34401pt.A6Q;
        num = KDB.A0y(enumC34401pt, KDA.A09());
        if (AbstractC27628Dw9.A1J(str)) {
        }
        return null;
    }
}
