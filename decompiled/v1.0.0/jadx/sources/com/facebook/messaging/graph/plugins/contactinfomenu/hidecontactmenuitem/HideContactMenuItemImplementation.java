package com.facebook.messaging.graph.plugins.contactinfomenu.hidecontactmenuitem;

import X.AbstractC06590Wk;
import X.AbstractC213419v;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC42722LjC;
import X.AbstractC63073Gp;
import X.AbstractC92359fao;
import X.AnonymousClass000;
import X.AnonymousClass001;
import X.C108085aL;
import X.C120055xt;
import X.C13Y;
import X.C3KN;
import X.C51972l9;
import X.C57742wP;
import X.C57762wR;
import X.C59342zF;
import X.C5VG;
import X.C65054Vlt;
import X.EnumC34401pt;
import X.KD9;
import X.URM;
import android.content.Context;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.montage.model.MontageBucketPreview;
import com.facebook.presence.api.model.Note;
import com.facebook.user.model.User;
import java.util.HashSet;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class HideContactMenuItemImplementation {
    public int A00;
    public Context A01;
    public AbstractC06590Wk A02;
    public C3KN A03;
    public FbUserSession A04;
    public C13Y A05;
    public AbstractC63073Gp A06;
    public MontageBucketPreview A07;
    public Note A08;
    public User A09;
    public String A0A;

    public static final URM A00(Context context) {
        C65054Vlt.A13(context);
        HashSet A15 = AnonymousClass001.A15();
        String string = context.getString(2132021539);
        return new URM(EnumC34401pt.A2s, context.getString(2132021525), string, AbstractC213819z.A0e(PublicKeyCredentialControllerUtility.JSON_KEY_ICON, A15, A15), 8, true);
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x008e  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x00c3  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x00e3  */
    /* JADX WARN: Removed duplicated region for block: B:32:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:36:0x009d A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A01() {
        String A00;
        String A002;
        String str;
        C3KN c3kn;
        String str2;
        C57742wP A02 = C57742wP.A02(17734);
        MontageBucketPreview montageBucketPreview = this.A07;
        C108085aL c108085aL = montageBucketPreview != null ? new C108085aL(montageBucketPreview) : null;
        Note note = this.A08;
        C120055xt c120055xt = note != null ? new C120055xt(note.A05) : null;
        AbstractC63073Gp abstractC63073Gp = this.A06;
        if (abstractC63073Gp != null) {
            long j = 0;
            boolean z = abstractC63073Gp instanceof C5VG;
            C51972l9 c51972l9 = (C51972l9) A02.DrS();
            if (z) {
                FbUserSession fbUserSession = this.A04;
                C5VG c5vg = (C5VG) abstractC63073Gp;
                User A09 = c5vg.A09();
                if (A09 != null && (str2 = A09.A18) != null) {
                    j = Long.parseLong(str2);
                }
                C51972l9.A08(fbUserSession, c5vg.A04, c120055xt, c108085aL, c51972l9, this.A00, j, c5vg.A0B(), c5vg.A0F);
            } else {
                C51972l9.A08(this.A04, null, c120055xt, c108085aL, c51972l9, this.A00, abstractC63073Gp.CGl(), false, false);
            }
        }
        AbstractC213619x.A1O(this.A05);
        Context context = this.A01;
        User user = this.A09;
        FbUserSession fbUserSession2 = this.A04;
        AbstractC213719y.A1G(context, user, fbUserSession2);
        C57762wR A003 = C57762wR.A00(262632);
        C57762wR A004 = C57762wR.A00(262635);
        C59342zF A0C = KD9.A0C(context, 131384);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        String str3 = this.A0A;
        switch (str3.hashCode()) {
            case -1573191092:
                str = "people_an_tray_long_click";
                if (str3.equals(str)) {
                    return;
                }
                A00 = "people_tab";
                AbstractC06590Wk abstractC06590Wk = this.A02;
                int i = this.A00;
                c3kn = this.A03;
                if (c3kn == null) {
                    throw AnonymousClass001.A0O();
                }
                AbstractC42722LjC.A00(context, abstractC06590Wk, c3kn, fbUserSession2, A003, A004, A0C, null, user, A00, i, true);
                return;
            case -1329370001:
                A002 = "inbox_close_connections_long_click";
                if (!str3.equals(A002)) {
                    return;
                }
                A00 = "inbox_tray";
                AbstractC06590Wk abstractC06590Wk2 = this.A02;
                int i2 = this.A00;
                c3kn = this.A03;
                if (c3kn == null) {
                }
                break;
            case 379114192:
                str = "see_all_active";
                if (str3.equals(str)) {
                }
                break;
            case 468594311:
                if (!str3.equals(AbstractC92359fao.A00(127))) {
                    return;
                }
                A00 = AbstractC213419v.A00(571);
                AbstractC06590Wk abstractC06590Wk22 = this.A02;
                int i22 = this.A00;
                c3kn = this.A03;
                if (c3kn == null) {
                }
                break;
            case 1678663270:
                A002 = AnonymousClass000.A00(588);
                if (!str3.equals(A002)) {
                }
                A00 = "inbox_tray";
                AbstractC06590Wk abstractC06590Wk222 = this.A02;
                int i222 = this.A00;
                c3kn = this.A03;
                if (c3kn == null) {
                }
                break;
            case 1852541173:
                if (!str3.equals("inbox_an_tray_long_click")) {
                    return;
                }
                A00 = "inbox_tray";
                AbstractC06590Wk abstractC06590Wk2222 = this.A02;
                int i2222 = this.A00;
                c3kn = this.A03;
                if (c3kn == null) {
                }
                break;
            default:
                return;
        }
    }
}
