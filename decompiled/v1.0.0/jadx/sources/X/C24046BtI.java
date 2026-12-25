package X;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.LayerDrawable;
import android.text.style.ImageSpan;
import android.util.TypedValue;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.messages.ParticipantInfo;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadParticipant;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.user.model.User;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.google.common.collect.ImmutableList;

/* renamed from: X.BtI, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24046BtI extends AbstractC24801Rh {
    public final AbstractC05150Pl A00;
    public final AbstractC06590Wk A01;
    public final AbstractC06590Wk A02;
    public final FbUserSession A03;
    public final InterfaceC23438Bi5 A04;
    public final DqE A05;
    public final InterfaceC23861Bq2 A06;
    public final ThreadKey A07;
    public final ThreadSummary A08;
    public final InterfaceC44675Mfm A09;
    public final C56172tP A0A;
    public final User A0B;
    public final InterfaceC57865Sfj A0C;
    public final Capabilities A0D;
    public final EnumC21941Cr A0E;
    public final String A0F;
    public final String A0G;
    public final boolean A0H;
    public final boolean A0I;
    public final boolean A0J;

    public C24046BtI(AbstractC05150Pl abstractC05150Pl, AbstractC06590Wk abstractC06590Wk, AbstractC06590Wk abstractC06590Wk2, FbUserSession fbUserSession, InterfaceC23438Bi5 interfaceC23438Bi5, DqE dqE, InterfaceC23861Bq2 interfaceC23861Bq2, ThreadKey threadKey, ThreadSummary threadSummary, InterfaceC44675Mfm interfaceC44675Mfm, C56172tP c56172tP, User user, InterfaceC57865Sfj interfaceC57865Sfj, Capabilities capabilities, EnumC21941Cr enumC21941Cr, String str, String str2, boolean z, boolean z2, boolean z3) {
        this.A04 = interfaceC23438Bi5;
        this.A0C = interfaceC57865Sfj;
        this.A0A = c56172tP;
        this.A07 = threadKey;
        this.A08 = threadSummary;
        this.A0B = user;
        this.A0D = capabilities;
        this.A0E = enumC21941Cr;
        this.A06 = interfaceC23861Bq2;
        this.A02 = abstractC06590Wk;
        this.A01 = abstractC06590Wk2;
        this.A03 = fbUserSession;
        this.A0H = z;
        this.A0I = z2;
        this.A0G = str;
        this.A05 = dqE;
        this.A09 = interfaceC44675Mfm;
        this.A00 = abstractC05150Pl;
        this.A0J = z3;
        this.A0F = str2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0106  */
    /* JADX WARN: Type inference failed for: r1v5, types: [X.2Wi] */
    /* JADX WARN: Type inference failed for: r3v1, types: [android.text.Spannable, android.text.SpannableStringBuilder] */
    /* JADX WARN: Type inference failed for: r3v2 */
    /* JADX WARN: Type inference failed for: r3v3, types: [java.lang.String] */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        CharSequence A08;
        boolean z;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(466782635, 0);
        try {
            C24051BtN c24051BtN = (C24051BtN) AbstractC23096Bae.A13(c2kw, new Object[0], 636);
            c2kw.A08();
            FbUserSession fbUserSession = this.A03;
            Context context = c2kw.A0E.A0B;
            ThreadKey threadKey = this.A07;
            C56172tP c56172tP = this.A0A;
            InterfaceC23438Bi5 interfaceC23438Bi5 = this.A04;
            C65054Vlt.A16(interfaceC23438Bi5);
            AbstractC06590Wk abstractC06590Wk = this.A02;
            ThreadSummary threadSummary = this.A08;
            User user = this.A0B;
            boolean A1N = AbstractC213719y.A1N(0, fbUserSession, context);
            C21336Adp c21336Adp = c24051BtN.A00;
            C65054Vlt.A16(c56172tP);
            String str = c21336Adp.A01(c56172tP, 3).toString();
            if (str.length() == 0) {
                A08 = "";
            } else {
                A08 = AbstractC23093Bab.A08(str);
                ((C45532Wi) ((InterfaceC97784t7) AbstractC213519w.A0l(c24051BtN.A02))).A8M(A08, 0, A08.length());
                InterfaceC71780YoH A07 = C59412zN.A07();
                if (threadSummary != null) {
                    ImmutableList immutableList = threadSummary.A17;
                    if (immutableList.size() <= 2 && MobileConfigUnsafeContext.A0C(A07, 36316087382780151L)) {
                        if (user != null) {
                            AbstractC27097DkO A0I = AbstractC213619x.A0I(immutableList);
                            while (A0I.hasNext()) {
                                ParticipantInfo participantInfo = ((ThreadParticipant) A0I.next()).A05;
                                if (participantInfo.A0F.equals(user.A0p)) {
                                    z = participantInfo.A0H.A00(23);
                                    if (z) {
                                        Drawable A0F = c24051BtN.A01.A0F(EnumC34401pt.A0w, AbstractC213719y.A0O().Ds8());
                                        AbstractC65060Vlz abstractC65060Vlz = c24051BtN.A03;
                                        float f = abstractC65060Vlz.getDisplayMetrics().density;
                                        LayerDrawable layerDrawable = new LayerDrawable(new Drawable[]{A0F});
                                        layerDrawable.setLayerInset(0, 0, Math.round(2.0f * f), 0, Math.round((-2.0f) * f));
                                        A08.append("  ");
                                        int applyDimension = (int) TypedValue.applyDimension(A1N ? 1 : 0, 24.0f, abstractC65060Vlz.getDisplayMetrics());
                                        layerDrawable.setBounds(0, 0, applyDimension, applyDimension);
                                        A08.setSpan(new ImageSpan(layerDrawable, A1N ? 1 : 0), A08.length() - (A1N ? 1 : 0), A08.length(), 33);
                                        if (MobileConfigUnsafeContext.A0C(A07, 36316087382452469L)) {
                                            AbstractC23094Bac.A1I(A08, new C25215CbP(abstractC06590Wk, fbUserSession, c24051BtN, user, context.getString(2132040748)), A08.length() - (A1N ? 1 : 0), 33);
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
                if (interfaceC23438Bi5 instanceof DXW) {
                    z = ((DXW) interfaceC23438Bi5).A00.EcA();
                } else if (interfaceC23438Bi5 instanceof JNZ) {
                    z = ((JNZ) interfaceC23438Bi5).A03;
                }
                if (z) {
                }
            }
            InterfaceC57865Sfj interfaceC57865Sfj = this.A0C;
            C65054Vlt.A16(interfaceC57865Sfj);
            C65054Vlt.A16(threadKey);
            Capabilities capabilities = this.A0D;
            C65054Vlt.A16(capabilities);
            EnumC21941Cr enumC21941Cr = this.A0E;
            C65054Vlt.A16(enumC21941Cr);
            InterfaceC23861Bq2 interfaceC23861Bq2 = this.A06;
            C65054Vlt.A16(interfaceC23861Bq2);
            DqE dqE = this.A05;
            C65054Vlt.A16(abstractC06590Wk);
            AbstractC06590Wk abstractC06590Wk2 = this.A01;
            C65054Vlt.A16(abstractC06590Wk2);
            boolean z2 = this.A0H;
            boolean z3 = this.A0I;
            String str2 = this.A0G;
            InterfaceC44675Mfm interfaceC44675Mfm = this.A09;
            return new C24052BtO(this.A00, abstractC06590Wk, abstractC06590Wk2, fbUserSession, interfaceC23438Bi5, dqE, interfaceC23861Bq2, threadKey, threadSummary, interfaceC44675Mfm, user, interfaceC57865Sfj, capabilities, enumC21941Cr, A08, str2, this.A0F, z2, z3, this.A0J);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
