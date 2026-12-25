package X;

import android.content.Context;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.graph.plugins.contactinfomenu.dismisspymknoncontactmenuitem.DismissPYMKNoncontactMenuItemImplementation;
import com.facebook.messaging.montage.model.MontageBucketPreview;
import com.facebook.presence.api.model.Note;
import com.facebook.user.model.User;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.concurrent.atomic.AtomicInteger;
import redex.C$StoreFenceHelper;

/* renamed from: X.htS, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98912htS implements InterfaceC64417VbQ {
    public int A00;
    public Context A01;
    public AbstractC06590Wk A02;
    public FbUserSession A03;
    public InterfaceC27360Dr9 A04;
    public AbstractC63073Gp A05;
    public MontageBucketPreview A06;
    public C32371ll A07;
    public C32381lm A08;
    public Note A09;
    public User A0A;
    public DismissPYMKNoncontactMenuItemImplementation A0B;
    public Object A0C;

    private boolean A00() {
        Boolean EWM;
        Boolean A00;
        if (this.A0C == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A08;
            c32381lm.A02("messaging.graph.contactinfomenu.dismisspymknoncontactmenuitem.DismissPYMKNoncontactMenuItemImplementation");
            try {
                try {
                    C32371ll c32371ll = this.A07;
                    if (c32371ll == null || (A00 = c32371ll.A00("com.facebook.messaging.graph.plugins.contactinfomenu.dismisspymknoncontactmenuitem.DismissPYMKNoncontactMenuItemImplementation")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A04;
                        if ((interfaceC27360Dr9 == null || (EWM = interfaceC27360Dr9.EWM("com.facebook.messaging.graph.plugins.contactinfomenu.GraphContactinfomenuKillSwitch")) == null) ? AbstractC97675hLQ.A00(c32381lm, A18) : EWM.booleanValue()) {
                            Context context = this.A01;
                            User user = this.A0A;
                            FbUserSession fbUserSession = this.A03;
                            AbstractC213719y.A13(1, context, user, fbUserSession);
                            DismissPYMKNoncontactMenuItemImplementation dismissPYMKNoncontactMenuItemImplementation = new DismissPYMKNoncontactMenuItemImplementation();
                            dismissPYMKNoncontactMenuItemImplementation.A00 = context;
                            dismissPYMKNoncontactMenuItemImplementation.A02 = user;
                            dismissPYMKNoncontactMenuItemImplementation.A01 = fbUserSession;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            this.A0B = dismissPYMKNoncontactMenuItemImplementation;
                            this.A0C = AbstractC32261lZ.A02;
                        } else {
                            this.A0C = AbstractC32261lZ.A03;
                        }
                    } else if (A00.booleanValue()) {
                        Context context2 = this.A01;
                        User user2 = this.A0A;
                        FbUserSession fbUserSession2 = this.A03;
                        AbstractC213719y.A13(1, context2, user2, fbUserSession2);
                        DismissPYMKNoncontactMenuItemImplementation dismissPYMKNoncontactMenuItemImplementation2 = new DismissPYMKNoncontactMenuItemImplementation();
                        dismissPYMKNoncontactMenuItemImplementation2.A00 = context2;
                        dismissPYMKNoncontactMenuItemImplementation2.A02 = user2;
                        dismissPYMKNoncontactMenuItemImplementation2.A01 = fbUserSession2;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        this.A0B = dismissPYMKNoncontactMenuItemImplementation2;
                        this.A0C = AbstractC32261lZ.A02;
                    } else {
                        this.A0C = AbstractC32261lZ.A03;
                    }
                } catch (Exception e) {
                    this.A0C = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A0C != AbstractC32261lZ.A03;
    }

    /* JADX WARN: Type inference failed for: r0v15, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r0v7, types: [boolean, int] */
    @Override // X.InterfaceC64417VbQ
    public ArrayList BWw() {
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = this.A08;
        c32381lm.A05("messaging.graph.contactinfomenuitem.ContactInfoMenuItemInterfaceSpec", "getContactMenuItem");
        try {
            int i = this.A00;
            int i2 = i;
            if (i == -1) {
                ?? A00 = A00();
                this.A00 = A00;
                i2 = A00;
            }
            ArrayList A12 = AnonymousClass001.A12(i2);
            if (A00()) {
                A18.getAndIncrement();
                c32381lm.A04("messaging.graph.contactinfomenu.dismisspymknoncontactmenuitem.DismissPYMKNoncontactMenuItemImplementation", "getContactMenuItem");
                try {
                    try {
                        Context context = this.A01;
                        C65054Vlt.A17(context, 0);
                        HashSet A15 = AnonymousClass001.A15();
                        String string = context.getString(2132021538);
                        A12.add(new URM(EnumC34401pt.A3V, context.getString(2132021524), string, AbstractC213819z.A0e(PublicKeyCredentialControllerUtility.JSON_KEY_ICON, A15, A15), 11, false));
                    } catch (Exception e) {
                        throw e;
                    }
                } finally {
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
            }
            while (true) {
                int size = A12.size();
                int i3 = this.A00;
                int i4 = i3;
                if (i3 == -1) {
                    ?? A002 = A00();
                    this.A00 = A002;
                    i4 = A002;
                }
                if (size >= i4) {
                    return A12;
                }
                A12.add(null);
            }
        } finally {
            c32381lm.A00();
        }
    }

    @Override // X.InterfaceC64417VbQ
    public void F2u(int i) {
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = this.A08;
        c32381lm.A05("messaging.graph.contactinfomenuitem.ContactInfoMenuItemInterfaceSpec", "onContactMenuItemSelected");
        if (i == 11) {
            try {
                if (A00()) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.graph.contactinfomenu.dismisspymknoncontactmenuitem.DismissPYMKNoncontactMenuItemImplementation", "onContactMenuItemSelected");
                    try {
                        try {
                            DismissPYMKNoncontactMenuItemImplementation dismissPYMKNoncontactMenuItemImplementation = this.A0B;
                            FbUserSession fbUserSession = dismissPYMKNoncontactMenuItemImplementation.A01;
                            C48632ew c48632ew = (C48632ew) AbstractC21971Cx.A05(fbUserSession, 17665);
                            C57822wX.A01(66631);
                            String str = dismissPYMKNoncontactMenuItemImplementation.A02.A18;
                            C65054Vlt.A0r(str);
                            C178218qR.A0C(fbUserSession, C5N8.A00(SettingsSyncData.ADVANCED_VIDEO_QUALITY_PROFILE_FIELD_NUMBER), null, Long.parseLong(str));
                            ImmutableList of = ImmutableList.of((Object) str);
                            C3B6 Atd = c48632ew.mMailboxApiHandleMetaProvider.Atd(0);
                            C48642ex c48642ex = new C48642ex(Atd);
                            int A00 = AbstractC48652ey.A00("dismissPYMKResults", AbstractC213419v.A00(18));
                            c48642ex.A00 = A00;
                            boolean GBz = Atd.GBz(new C37807JQr(A00, 14, of, c48632ew, c48642ex));
                            if (!GBz) {
                                c48642ex.cancel(false);
                            }
                            AbstractC48652ey.A07(A00, Boolean.valueOf(GBz));
                            c48632ew.A09(Long.parseLong(str));
                            AbstractC213819z.A0j();
                            C15700sj.A0U(2);
                        } catch (Exception e) {
                            throw e;
                        }
                    } catch (Throwable th) {
                        AbstractC213819z.A0j();
                        C15700sj.A0U(2);
                        throw th;
                    }
                }
            } finally {
                c32381lm.A00();
            }
        }
    }
}
