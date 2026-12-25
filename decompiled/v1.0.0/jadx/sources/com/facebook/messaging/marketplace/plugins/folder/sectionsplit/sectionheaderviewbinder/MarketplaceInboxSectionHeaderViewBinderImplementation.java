package com.facebook.messaging.marketplace.plugins.folder.sectionsplit.sectionheaderviewbinder;

import X.AbstractC06590Wk;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC23093Bab;
import X.AbstractC23098Bag;
import X.AbstractC24801Rh;
import X.AbstractC43162Ke;
import X.AbstractC46112Zk;
import X.AbstractC61773Ap;
import X.AnonymousClass001;
import X.C1VG;
import X.C1Yw;
import X.C24765CFn;
import X.C27163DnE;
import X.C41139KoD;
import X.C41508Kug;
import X.C41509Kuh;
import X.C4KQ;
import X.C4KR;
import X.C64076VQe;
import X.C65054Vlt;
import X.C97155hAp;
import X.CN3;
import X.CVM;
import X.EnumC25819Ctf;
import X.ViewOnClickListenerC87581eEL;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class MarketplaceInboxSectionHeaderViewBinderImplementation {
    public Context A00;
    public AbstractC06590Wk A01;
    public FbUserSession A02;
    public AbstractC61773Ap A03;
    public C4KR A04;
    public C97155hAp A05;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:39:0x009b  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00a4  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00c4  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final AbstractC24801Rh A00(C4KQ c4kq, MigColorScheme migColorScheme) {
        int i;
        int i2;
        boolean z;
        Integer num;
        CN3 cn3;
        int i3;
        C65054Vlt.A17(migColorScheme, 1);
        if (c4kq instanceof C41509Kuh) {
            EnumC25819Ctf enumC25819Ctf = ((C41509Kuh) c4kq).A01;
            int ordinal = enumC25819Ctf.ordinal();
            if (ordinal == 0) {
                i3 = 2132028544;
            } else if (ordinal == 1) {
                i3 = 2132028558;
            } else {
                if (ordinal != 2) {
                    throw AbstractC213519w.A1A();
                }
                i3 = 2132028539;
            }
            boolean z2 = enumC25819Ctf != EnumC25819Ctf.A00;
            C64076VQe c64076VQe = new C64076VQe(migColorScheme, this, 48);
            C24765CFn c24765CFn = new C24765CFn();
            c24765CFn.A01 = migColorScheme;
            c24765CFn.A00 = i3;
            c24765CFn.A03 = z2;
            c24765CFn.A02 = c64076VQe;
            cn3 = c24765CFn;
        } else {
            if (!(c4kq instanceof C41508Kug)) {
                if (!(c4kq instanceof CVM)) {
                    throw AbstractC213719y.A0g("Unsupported Marketplace header item: ", AnonymousClass001.A0f(c4kq));
                }
                int intValue = ((CVM) c4kq).A00.intValue();
                if (intValue == 0) {
                    i = 2132028562;
                } else if (intValue == 1) {
                    i = 2132028540;
                } else if (intValue == 2) {
                    i = 2132028558;
                } else {
                    if (intValue != 3) {
                        throw AbstractC213519w.A1A();
                    }
                    i = 2132028544;
                }
                if (intValue == 0) {
                    i2 = 2132028561;
                } else {
                    if (intValue == 1 || intValue != 2) {
                        num = null;
                        z = false;
                        Context context = this.A00;
                        CharSequence text = context.getText(i);
                        C65054Vlt.A0r(text);
                        return new C41139KoD(num != null ? new ViewOnClickListenerC87581eEL(this, num.intValue(), 1) : null, C1VG.A04, AbstractC46112Zk.A05(AbstractC43162Ke.A0W(C1Yw.A02, AbstractC23098Bag.A0Z())), migColorScheme, text, !z ? context.getText(2132028563) : null, null, 1, z);
                    }
                    i2 = 2132028558;
                }
                num = Integer.valueOf(i2);
                z = true;
                Context context2 = this.A00;
                CharSequence text2 = context2.getText(i);
                C65054Vlt.A0r(text2);
                if (!z) {
                }
                return new C41139KoD(num != null ? new ViewOnClickListenerC87581eEL(this, num.intValue(), 1) : null, C1VG.A04, AbstractC46112Zk.A05(AbstractC43162Ke.A0W(C1Yw.A02, AbstractC23098Bag.A0Z())), migColorScheme, text2, !z ? context2.getText(2132028563) : null, null, 1, z);
            }
            EnumC25819Ctf enumC25819Ctf2 = ((C41508Kug) c4kq).A01;
            C27163DnE A15 = AbstractC23093Bab.A15(this.A05, 41);
            C65054Vlt.A17(enumC25819Ctf2, 1);
            CN3 cn32 = new CN3();
            cn32.A01 = migColorScheme;
            cn32.A00 = enumC25819Ctf2;
            cn32.A02 = A15;
            cn3 = cn32;
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return cn3;
    }
}
