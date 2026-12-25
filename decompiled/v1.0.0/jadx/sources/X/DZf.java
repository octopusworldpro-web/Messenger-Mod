package X;

import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.google.common.util.concurrent.SettableFuture;

/* loaded from: classes6.dex */
public final class DZf implements InterfaceC44554Mdp {
    public final int $t;
    public final Object A00;

    public DZf(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:46:0x00b9, code lost:
    
        if (r6 == 1) goto L37;
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x0127, code lost:
    
        if (r6 != 1) goto L52;
     */
    @Override // X.InterfaceC44554Mdp
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void FR1(Object obj, View view) {
        int i;
        OQY A05;
        String str;
        if (this.$t != 0) {
            C65054Vlt.A14(obj);
            EnumC47558Noz enumC47558Noz = (EnumC47558Noz) obj;
            C46833Nb7 c46833Nb7 = ((C24752CFa) this.A00).A02.A00;
            C45470Mt6 c45470Mt6 = c46833Nb7.A01;
            if (c45470Mt6 == null) {
                AbstractC23093Bab.A1C();
                throw C0PS.createAndThrow();
            }
            if (c46833Nb7.A00 == null) {
                AbstractC213519w.A1L();
                throw C0PS.createAndThrow();
            }
            ((C38391yE) c45470Mt6.A04.DrS()).A08(new C49606On2(c45470Mt6, enumC47558Noz, 8), "irb_network_preference", enumC47558Noz.value);
            int i2 = enumC47558Noz.value;
            if (i2 == EnumC47558Noz.A03.value) {
                A05 = C46833Nb7.A05(c46833Nb7);
                str = "IRB_SETTINGS_TOGGLE_WIFI_ONLY_UPLOADS";
            } else {
                if (i2 != EnumC47558Noz.A02.value) {
                    return;
                }
                A05 = C46833Nb7.A05(c46833Nb7);
                str = "IRB_SETTINGS_TOGGLE_WIFI_AND_CELLULAR_UPLOADS";
            }
            OQY.A00(A05).flowMarkPoint(A05.A00, str);
            return;
        }
        C65054Vlt.A17(obj, 1);
        String str2 = (String) obj;
        CWQ cwq = ((C24733CEh) this.A00).A01.A00;
        C13X c13x = cwq.A03;
        if (c13x == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        if (str2.equals(AbstractC32561m8.A00(((C32551m7) c13x.DrS()).A00()))) {
            return;
        }
        for (Integer num : AbstractC32561m8.A00) {
            if (str2.equals(AbstractC32561m8.A00(num))) {
                C13X c13x2 = cwq.A03;
                if (c13x2 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                C32551m7 c32551m7 = (C32551m7) c13x2.DrS();
                Object DrS = c32551m7.A00.DrS();
                if (DrS == null) {
                    C65054Vlt.A19(DrS, "INVOKE_RETURN");
                    throw C0PS.createAndThrow();
                }
                InterfaceC64555Vdf edit = ((FbSharedPreferences) DrS).edit();
                edit.FzE(c32551m7.A01, AbstractC32561m8.A00(num));
                edit.commit();
                C13X c13x3 = cwq.A03;
                if (c13x3 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                Integer A00 = ((C32551m7) c13x3.DrS()).A00();
                C13X c13x4 = cwq.A05;
                if (c13x4 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                C121155zn c121155zn = (C121155zn) c13x4.DrS();
                int intValue = A00.intValue();
                int i3 = 1;
                if (intValue != 0) {
                    i3 = 2;
                    if (intValue != 2) {
                        i3 = 3;
                        i = 0;
                    }
                }
                i = i3;
                SettableFuture settableFuture = new SettableFuture();
                MailboxFeature mailboxFeature = (MailboxFeature) AbstractC213519w.A0l(c121155zn.A01);
                W5L w5l = new W5L(settableFuture, 17);
                int i4 = 0;
                C3B6 Atd = mailboxFeature.mMailboxApiHandleMetaProvider.Atd(0);
                MailboxFutureImpl A06 = AbstractC61763Ao.A06(Atd, w5l);
                C3B6.A01(A06, Atd, new C26616Dbj(i, 0, mailboxFeature, A06), false);
                C13X c13x5 = cwq.A02;
                if (c13x5 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                C26336DMl c26336DMl = (C26336DMl) c13x5.DrS();
                FbUserSession fbUserSession = cwq.A00;
                if (fbUserSession == null) {
                    AbstractC213519w.A1L();
                    throw C0PS.createAndThrow();
                }
                InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(3197));
                if (A5e.isSampled()) {
                    A5e.AA7("msgr_setting_accessibility_session_id", c26336DMl.A01);
                    A5e.AA7("msgr_setting_accessibilty_subsection_session_id", "");
                    C5N9.A1L(A5e, "accessibility_type", 0);
                    if (intValue != 0) {
                        int i5 = 2;
                        if (intValue != 2) {
                            i5 = 3;
                            i4 = 1;
                        }
                        i4 = i5;
                    }
                    C5N9.A1L(A5e, "setting_value", i4);
                    A5e.Eg3();
                    return;
                }
                return;
            }
        }
    }
}
