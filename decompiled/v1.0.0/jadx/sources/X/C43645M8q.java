package X;

import android.os.Bundle;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.data.viewdata.threadsettings.magicwords.MagicWordsViewData;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.ui.emoji.model.BasicEmoji;
import com.facebook.ui.emoji.model.Emoji;

/* renamed from: X.M8q, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43645M8q implements InterfaceC44663Mfa {
    public final /* synthetic */ KNI A00;

    public C43645M8q(KNI kni) {
        this.A00 = kni;
    }

    @Override // X.InterfaceC44663Mfa
    public void F8N() {
        KNI kni = this.A00;
        AbstractC213619x.A1O(kni.A0B);
        FbUserSession fbUserSession = kni.A02;
        if (fbUserSession == null) {
            AbstractC213519w.A1L();
        } else {
            MagicWordsViewData magicWordsViewData = kni.A04;
            if (magicWordsViewData != null) {
                Object value = magicWordsViewData.A03.getValue();
                if (value == null) {
                    throw AnonymousClass001.A0Q();
                }
                ThreadKey threadKey = (ThreadKey) value;
                Bundle bundle = kni.mArguments;
                if (bundle == null) {
                    throw AnonymousClass001.A0Q();
                }
                String string = bundle.getString("entry_point_key");
                InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(2985));
                if (A5e.isSampled()) {
                    C39936KKd c39936KKd = new C39936KKd();
                    c39936KKd.A07(PublicKeyCredentialControllerUtility.JSON_KEY_ID, UZg.A00(fbUserSession, threadKey));
                    KDD.A15(c39936KKd, threadKey);
                    C5N9.A1K(A5e, c39936KKd);
                    KDB.A1A(A5e, string);
                    return;
                }
                return;
            }
            C65054Vlt.A1C("magicWordsViewData");
        }
        throw C0PS.createAndThrow();
    }

    @Override // X.InterfaceC44663Mfa
    public void F8R(String str) {
        C65054Vlt.A13(str);
        KNI kni = this.A00;
        BasicEmoji Bmz = ((InterfaceC97784t7) AbstractC213519w.A0l(kni.A09)).Bmz(str);
        if (Bmz != null) {
            KNI.A04(kni, Bmz);
        }
    }

    @Override // X.InterfaceC44663Mfa
    public L8N Fha() {
        C39934KKb c39934KKb;
        KNI kni = this.A00;
        MagicWordsViewData magicWordsViewData = kni.A04;
        if (magicWordsViewData == null) {
            C65054Vlt.A1C("magicWordsViewData");
            throw C0PS.createAndThrow();
        }
        int i = magicWordsViewData.A00 == 0 ? 0 : -3;
        L8N A00 = magicWordsViewData.A00();
        if (!(A00 instanceof C41491KuK)) {
            return A00;
        }
        AbstractC213619x.A1O(kni.A0B);
        FbUserSession fbUserSession = kni.A02;
        if (fbUserSession == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        Bundle bundle = kni.mArguments;
        if (bundle == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        ThreadKey A0M = KDA.A0M(bundle);
        Bundle bundle2 = kni.mArguments;
        if (bundle2 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        String string = bundle2.getString("entry_point_key");
        MagicWordsViewData magicWordsViewData2 = kni.A04;
        if (magicWordsViewData2 == null) {
            C65054Vlt.A1C("magicWordsViewData");
            throw C0PS.createAndThrow();
        }
        String valueOf = String.valueOf(magicWordsViewData2.A0D);
        MagicWordsViewData magicWordsViewData3 = kni.A04;
        if (magicWordsViewData3 == null) {
            C65054Vlt.A1C("magicWordsViewData");
            throw C0PS.createAndThrow();
        }
        Emoji emoji = magicWordsViewData3.A0C;
        String str = emoji != null ? ((BasicEmoji) emoji).A00 : null;
        Integer valueOf2 = Integer.valueOf(i);
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(2982));
        if (A5e.isSampled()) {
            if (A0M != null) {
                c39934KKb = new C39934KKb();
                c39934KKb.A07(PublicKeyCredentialControllerUtility.JSON_KEY_ID, UZg.A00(fbUserSession, A0M));
                KDD.A15(c39934KKb, A0M);
            } else {
                c39934KKb = null;
            }
            A5e.AA7("magic_word", valueOf);
            A5e.AA7("emoji", str);
            C5N9.A1K(A5e, c39934KKb);
            KD9.A1K(A5e, string);
            A5e.AA7("magic_word_type", UZg.A01(valueOf2));
            A5e.Eg3();
        }
        MagicWordsViewData magicWordsViewData4 = kni.A04;
        if (magicWordsViewData4 == null) {
            C65054Vlt.A1C("magicWordsViewData");
            throw C0PS.createAndThrow();
        }
        magicWordsViewData4.A0C = null;
        magicWordsViewData4.A0D = null;
        magicWordsViewData4.A0I = false;
        magicWordsViewData4.A00 = 0;
        KNI.A03(kni);
        return A00;
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x002e, code lost:
    
        if (r2 != 2) goto L19;
     */
    /* JADX WARN: Removed duplicated region for block: B:22:0x003a  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x004c  */
    @Override // X.InterfaceC44663Mfa
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void Fk2(CharSequence charSequence) {
        int i;
        FbUserSession fbUserSession;
        C39937KKe c39937KKe;
        KNI kni = this.A00;
        MagicWordsViewData magicWordsViewData = kni.A04;
        if (magicWordsViewData == null) {
            C65054Vlt.A1C("magicWordsViewData");
            throw C0PS.createAndThrow();
        }
        if (!magicWordsViewData.A0I && !AbstractC27628Dw9.A1J(charSequence)) {
            MagicWordsViewData magicWordsViewData2 = kni.A04;
            if (magicWordsViewData2 == null) {
                C65054Vlt.A1C("magicWordsViewData");
                throw C0PS.createAndThrow();
            }
            int i2 = magicWordsViewData2.A00;
            if (i2 != 0) {
                if (i2 == 1) {
                    magicWordsViewData2.A00 = 2;
                }
                i = -3;
                AbstractC213619x.A1O(kni.A0B);
                fbUserSession = kni.A02;
                if (fbUserSession != null) {
                    AbstractC213519w.A1L();
                    throw C0PS.createAndThrow();
                }
                Bundle bundle = kni.mArguments;
                if (bundle == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                ThreadKey A0M = KDA.A0M(bundle);
                Bundle bundle2 = kni.mArguments;
                if (bundle2 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                String string = bundle2.getString("entry_point_key");
                Integer valueOf = Integer.valueOf(i);
                InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(2987));
                if (A5e.isSampled()) {
                    if (A0M != null) {
                        c39937KKe = new C39937KKe();
                        c39937KKe.A07(PublicKeyCredentialControllerUtility.JSON_KEY_ID, UZg.A00(fbUserSession, A0M));
                        KDD.A15(c39937KKe, A0M);
                    } else {
                        c39937KKe = null;
                    }
                    C5N9.A1K(A5e, c39937KKe);
                    KD9.A1K(A5e, string);
                    A5e.AA7("magic_word_type", UZg.A01(valueOf));
                    A5e.Eg3();
                }
            }
            magicWordsViewData2.A0I = true;
            magicWordsViewData2.A00 = 0;
            i = 0;
            AbstractC213619x.A1O(kni.A0B);
            fbUserSession = kni.A02;
            if (fbUserSession != null) {
            }
        }
        MagicWordsViewData magicWordsViewData3 = kni.A04;
        if (magicWordsViewData3 == null) {
            C65054Vlt.A1C("magicWordsViewData");
            throw C0PS.createAndThrow();
        }
        magicWordsViewData3.A0D = charSequence;
    }
}
