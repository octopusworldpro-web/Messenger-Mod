package com.facebook.messaging.neue.nullstate;

import X.AbstractC213519w;
import X.AbstractC213819z;
import X.AbstractC21971Cx;
import X.AbstractC32261lZ;
import X.AbstractC47742d2;
import X.AbstractC65086VmU;
import X.AnonymousClass001;
import X.AnonymousClass234;
import X.AnonymousClass235;
import X.C02390Ce;
import X.C06V;
import X.C09T;
import X.C0B6;
import X.C0PC;
import X.C15700sj;
import X.C1Rk;
import X.C24264Bxm;
import X.C24657CBj;
import X.C32381lm;
import X.C35951tG;
import X.C37091vh;
import X.C43068LrV;
import X.C4NS;
import X.C4NT;
import X.C4NU;
import X.C4NV;
import X.C57822wX;
import X.C65054Vlt;
import X.DUX;
import X.EnumC34401pt;
import X.EnumC36141ti;
import X.EnumC41797L5d;
import X.EnumC50882j9;
import X.InterfaceC105295Kg;
import X.KF6;
import X.ViewOnClickListenerC1015152b;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import android.text.SpannableString;
import android.util.AttributeSet;
import android.view.View;
import android.widget.TextView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.messaging.montage.gating.MontageTabGatingUtil;
import com.facebook.messaging.nativepagereply.plugins.core.nullstate.PageInboxTabEmptyViewImplementation;
import com.facebook.messaging.neue.plugins.nullstate.inboxtabemptyview.MessengerInboxTabEmptyViewImplementation;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.proxygen.LigerHttpResponseHandler;
import com.facebook.systrace.Systrace;
import java.util.concurrent.atomic.AtomicInteger;

/* loaded from: classes3.dex */
public final class RecentsTabEmptyView extends AbstractC65086VmU {
    public FbUserSession A00;
    public InterfaceC105295Kg A01;
    public MigColorScheme A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public RecentsTabEmptyView(Context context) {
        super(context);
        C65054Vlt.A13(context);
        this.A02 = C4NS.A00();
        setContentView(2132804747);
    }

    private final C4NV A00(FbUserSession fbUserSession) {
        InterfaceC105295Kg interfaceC105295Kg = this.A01;
        if (interfaceC105295Kg != null) {
            return new C4NV((C4NT) AbstractC32261lZ.A00("com_facebook_messaging_neue_plugins_interfaces_inboxtabemptyview_InboxTabEmptyViewInterfaceSpec", "All", new Object[]{fbUserSession, getContext(), this.A02, interfaceC105295Kg}));
        }
        throw AnonymousClass001.A0Q();
    }

    private final void A01(TextView textView, CharSequence charSequence) {
        if (charSequence == null) {
            textView.setVisibility(8);
        } else {
            textView.setTextColor(this.A02.DL0());
            textView.setText(charSequence);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:125:0x020e, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) != false) goto L67;
     */
    /* JADX WARN: Code restructure failed: missing block: B:153:0x0230, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) == false) goto L79;
     */
    /* JADX WARN: Code restructure failed: missing block: B:161:0x00d5, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) != false) goto L30;
     */
    /* JADX WARN: Finally extract failed */
    /* JADX WARN: Removed duplicated region for block: B:117:0x016f A[Catch: all -> 0x044c, TryCatch #7 {all -> 0x044c, blocks: (B:5:0x0031, B:155:0x0037, B:160:0x00cf, B:143:0x00d7, B:144:0x00dd, B:12:0x0133, B:14:0x0139, B:19:0x0158, B:22:0x0210, B:23:0x0216, B:32:0x032b, B:34:0x0331, B:35:0x03c2, B:37:0x03eb, B:39:0x03f1, B:42:0x03ff, B:55:0x0412, B:56:0x0419, B:57:0x041d, B:58:0x041e, B:60:0x0424, B:62:0x0434, B:63:0x043a, B:65:0x033f, B:67:0x0345, B:75:0x03b4, B:77:0x03bc, B:79:0x0416, B:109:0x0165, B:112:0x0232, B:113:0x0238, B:114:0x023c, B:117:0x016f, B:119:0x0175, B:124:0x0208, B:128:0x0221, B:166:0x007e, B:7:0x0088, B:135:0x008e, B:140:0x00c6, B:152:0x022a, B:121:0x017d, B:123:0x01a5, B:126:0x01db, B:132:0x021f, B:16:0x0141, B:106:0x014b, B:116:0x0163, B:69:0x034d, B:71:0x0371, B:73:0x0383, B:81:0x03c7, B:137:0x0096, B:139:0x00b0, B:148:0x00b8, B:150:0x010c, B:41:0x03f9, B:52:0x0410, B:157:0x003f, B:159:0x0051, B:162:0x0068, B:164:0x007c), top: B:4:0x0031, inners: #0, #3, #6, #8, #9, #14 }] */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0139 A[Catch: all -> 0x044c, TRY_LEAVE, TryCatch #7 {all -> 0x044c, blocks: (B:5:0x0031, B:155:0x0037, B:160:0x00cf, B:143:0x00d7, B:144:0x00dd, B:12:0x0133, B:14:0x0139, B:19:0x0158, B:22:0x0210, B:23:0x0216, B:32:0x032b, B:34:0x0331, B:35:0x03c2, B:37:0x03eb, B:39:0x03f1, B:42:0x03ff, B:55:0x0412, B:56:0x0419, B:57:0x041d, B:58:0x041e, B:60:0x0424, B:62:0x0434, B:63:0x043a, B:65:0x033f, B:67:0x0345, B:75:0x03b4, B:77:0x03bc, B:79:0x0416, B:109:0x0165, B:112:0x0232, B:113:0x0238, B:114:0x023c, B:117:0x016f, B:119:0x0175, B:124:0x0208, B:128:0x0221, B:166:0x007e, B:7:0x0088, B:135:0x008e, B:140:0x00c6, B:152:0x022a, B:121:0x017d, B:123:0x01a5, B:126:0x01db, B:132:0x021f, B:16:0x0141, B:106:0x014b, B:116:0x0163, B:69:0x034d, B:71:0x0371, B:73:0x0383, B:81:0x03c7, B:137:0x0096, B:139:0x00b0, B:148:0x00b8, B:150:0x010c, B:41:0x03f9, B:52:0x0410, B:157:0x003f, B:159:0x0051, B:162:0x0068, B:164:0x007c), top: B:4:0x0031, inners: #0, #3, #6, #8, #9, #14 }] */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0265 A[Catch: all -> 0x0447, TryCatch #5 {all -> 0x0447, blocks: (B:27:0x025f, B:29:0x0265, B:82:0x0276, B:84:0x027c, B:91:0x02e9, B:93:0x02f1, B:94:0x02f7, B:99:0x0301, B:100:0x0308, B:86:0x0284, B:88:0x02a8, B:90:0x02ba, B:102:0x02ff), top: B:26:0x025f, inners: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0331 A[Catch: all -> 0x044c, TryCatch #7 {all -> 0x044c, blocks: (B:5:0x0031, B:155:0x0037, B:160:0x00cf, B:143:0x00d7, B:144:0x00dd, B:12:0x0133, B:14:0x0139, B:19:0x0158, B:22:0x0210, B:23:0x0216, B:32:0x032b, B:34:0x0331, B:35:0x03c2, B:37:0x03eb, B:39:0x03f1, B:42:0x03ff, B:55:0x0412, B:56:0x0419, B:57:0x041d, B:58:0x041e, B:60:0x0424, B:62:0x0434, B:63:0x043a, B:65:0x033f, B:67:0x0345, B:75:0x03b4, B:77:0x03bc, B:79:0x0416, B:109:0x0165, B:112:0x0232, B:113:0x0238, B:114:0x023c, B:117:0x016f, B:119:0x0175, B:124:0x0208, B:128:0x0221, B:166:0x007e, B:7:0x0088, B:135:0x008e, B:140:0x00c6, B:152:0x022a, B:121:0x017d, B:123:0x01a5, B:126:0x01db, B:132:0x021f, B:16:0x0141, B:106:0x014b, B:116:0x0163, B:69:0x034d, B:71:0x0371, B:73:0x0383, B:81:0x03c7, B:137:0x0096, B:139:0x00b0, B:148:0x00b8, B:150:0x010c, B:41:0x03f9, B:52:0x0410, B:157:0x003f, B:159:0x0051, B:162:0x0068, B:164:0x007c), top: B:4:0x0031, inners: #0, #3, #6, #8, #9, #14 }] */
    /* JADX WARN: Removed duplicated region for block: B:39:0x03f1 A[Catch: all -> 0x044c, TRY_LEAVE, TryCatch #7 {all -> 0x044c, blocks: (B:5:0x0031, B:155:0x0037, B:160:0x00cf, B:143:0x00d7, B:144:0x00dd, B:12:0x0133, B:14:0x0139, B:19:0x0158, B:22:0x0210, B:23:0x0216, B:32:0x032b, B:34:0x0331, B:35:0x03c2, B:37:0x03eb, B:39:0x03f1, B:42:0x03ff, B:55:0x0412, B:56:0x0419, B:57:0x041d, B:58:0x041e, B:60:0x0424, B:62:0x0434, B:63:0x043a, B:65:0x033f, B:67:0x0345, B:75:0x03b4, B:77:0x03bc, B:79:0x0416, B:109:0x0165, B:112:0x0232, B:113:0x0238, B:114:0x023c, B:117:0x016f, B:119:0x0175, B:124:0x0208, B:128:0x0221, B:166:0x007e, B:7:0x0088, B:135:0x008e, B:140:0x00c6, B:152:0x022a, B:121:0x017d, B:123:0x01a5, B:126:0x01db, B:132:0x021f, B:16:0x0141, B:106:0x014b, B:116:0x0163, B:69:0x034d, B:71:0x0371, B:73:0x0383, B:81:0x03c7, B:137:0x0096, B:139:0x00b0, B:148:0x00b8, B:150:0x010c, B:41:0x03f9, B:52:0x0410, B:157:0x003f, B:159:0x0051, B:162:0x0068, B:164:0x007c), top: B:4:0x0031, inners: #0, #3, #6, #8, #9, #14 }] */
    /* JADX WARN: Removed duplicated region for block: B:58:0x041e A[Catch: all -> 0x044c, TryCatch #7 {all -> 0x044c, blocks: (B:5:0x0031, B:155:0x0037, B:160:0x00cf, B:143:0x00d7, B:144:0x00dd, B:12:0x0133, B:14:0x0139, B:19:0x0158, B:22:0x0210, B:23:0x0216, B:32:0x032b, B:34:0x0331, B:35:0x03c2, B:37:0x03eb, B:39:0x03f1, B:42:0x03ff, B:55:0x0412, B:56:0x0419, B:57:0x041d, B:58:0x041e, B:60:0x0424, B:62:0x0434, B:63:0x043a, B:65:0x033f, B:67:0x0345, B:75:0x03b4, B:77:0x03bc, B:79:0x0416, B:109:0x0165, B:112:0x0232, B:113:0x0238, B:114:0x023c, B:117:0x016f, B:119:0x0175, B:124:0x0208, B:128:0x0221, B:166:0x007e, B:7:0x0088, B:135:0x008e, B:140:0x00c6, B:152:0x022a, B:121:0x017d, B:123:0x01a5, B:126:0x01db, B:132:0x021f, B:16:0x0141, B:106:0x014b, B:116:0x0163, B:69:0x034d, B:71:0x0371, B:73:0x0383, B:81:0x03c7, B:137:0x0096, B:139:0x00b0, B:148:0x00b8, B:150:0x010c, B:41:0x03f9, B:52:0x0410, B:157:0x003f, B:159:0x0051, B:162:0x0068, B:164:0x007c), top: B:4:0x0031, inners: #0, #3, #6, #8, #9, #14 }] */
    /* JADX WARN: Removed duplicated region for block: B:65:0x033f A[Catch: all -> 0x044c, TryCatch #7 {all -> 0x044c, blocks: (B:5:0x0031, B:155:0x0037, B:160:0x00cf, B:143:0x00d7, B:144:0x00dd, B:12:0x0133, B:14:0x0139, B:19:0x0158, B:22:0x0210, B:23:0x0216, B:32:0x032b, B:34:0x0331, B:35:0x03c2, B:37:0x03eb, B:39:0x03f1, B:42:0x03ff, B:55:0x0412, B:56:0x0419, B:57:0x041d, B:58:0x041e, B:60:0x0424, B:62:0x0434, B:63:0x043a, B:65:0x033f, B:67:0x0345, B:75:0x03b4, B:77:0x03bc, B:79:0x0416, B:109:0x0165, B:112:0x0232, B:113:0x0238, B:114:0x023c, B:117:0x016f, B:119:0x0175, B:124:0x0208, B:128:0x0221, B:166:0x007e, B:7:0x0088, B:135:0x008e, B:140:0x00c6, B:152:0x022a, B:121:0x017d, B:123:0x01a5, B:126:0x01db, B:132:0x021f, B:16:0x0141, B:106:0x014b, B:116:0x0163, B:69:0x034d, B:71:0x0371, B:73:0x0383, B:81:0x03c7, B:137:0x0096, B:139:0x00b0, B:148:0x00b8, B:150:0x010c, B:41:0x03f9, B:52:0x0410, B:157:0x003f, B:159:0x0051, B:162:0x0068, B:164:0x007c), top: B:4:0x0031, inners: #0, #3, #6, #8, #9, #14 }] */
    /* JADX WARN: Removed duplicated region for block: B:82:0x0276 A[Catch: all -> 0x0447, TryCatch #5 {all -> 0x0447, blocks: (B:27:0x025f, B:29:0x0265, B:82:0x0276, B:84:0x027c, B:91:0x02e9, B:93:0x02f1, B:94:0x02f7, B:99:0x0301, B:100:0x0308, B:86:0x0284, B:88:0x02a8, B:90:0x02ba, B:102:0x02ff), top: B:26:0x025f, inners: #1 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A02(FbUserSession fbUserSession, RecentsTabEmptyView recentsTabEmptyView) {
        C32381lm c32381lm;
        long j;
        String string;
        long j2;
        C4NU c4nu;
        CharSequence charSequence;
        long j3;
        C4NU c4nu2;
        SpannableString spannableString;
        C4NU c4nu3;
        int i;
        C4NU c4nu4;
        if (recentsTabEmptyView.A01 == null) {
            return;
        }
        recentsTabEmptyView.setBackgroundColor(recentsTabEmptyView.A02.DbD());
        TextView textView = (TextView) C0B6.A01(recentsTabEmptyView, 2131430692);
        C4NU c4nu5 = recentsTabEmptyView.A00(fbUserSession).A00.A00;
        AtomicInteger atomicInteger = AbstractC32261lZ.A04;
        atomicInteger.getAndIncrement();
        C32381lm c32381lm2 = c4nu5.A07;
        c32381lm2.A05("messaging.neue.inboxtabemptyview.InboxTabEmptyViewInterfaceSpec", "getTitle");
        SpannableString spannableString2 = null;
        try {
            if (C4NU.A01(c4nu5)) {
                try {
                    atomicInteger.getAndIncrement();
                    c32381lm2.A04("messaging.nativepagereply.core.nullstate.PageInboxTabEmptyViewImplementation", "getTitle");
                    try {
                        PageInboxTabEmptyViewImplementation pageInboxTabEmptyViewImplementation = c4nu5.A00;
                        FbUserSession fbUserSession2 = pageInboxTabEmptyViewImplementation.A01;
                        boolean A00 = PageInboxTabEmptyViewImplementation.A00();
                        C1Rk c1Rk = (C1Rk) AbstractC213519w.A0l(pageInboxTabEmptyViewImplementation.A02);
                        if (A00) {
                            c1Rk.A03("empty_with_upsell");
                            ((C43068LrV) AbstractC21971Cx.A05(fbUserSession2, 131509)).A03(pageInboxTabEmptyViewImplementation.A00, EnumC41797L5d.A06);
                            string = null;
                        } else {
                            c1Rk.A03(LigerHttpResponseHandler.DEFAULT_REASON);
                            string = pageInboxTabEmptyViewImplementation.A00.getResources().getString(2132034663);
                        }
                        j2 = 4;
                    } catch (Exception e) {
                        throw e;
                    }
                } catch (Throwable th) {
                    th = th;
                    j = 4;
                    if (Systrace.A0F(4L)) {
                        C09T.A01(j, 820237276);
                    }
                    C15700sj.A0U(2);
                    throw th;
                }
            } else {
                if (!C4NU.A02(c4nu5)) {
                    textView.setVisibility(8);
                    TextView textView2 = (TextView) C0B6.A01(recentsTabEmptyView, 2131430688);
                    c4nu = recentsTabEmptyView.A00(fbUserSession).A00.A00;
                    atomicInteger.getAndIncrement();
                    c32381lm = c4nu.A07;
                    c32381lm.A05("messaging.neue.inboxtabemptyview.InboxTabEmptyViewInterfaceSpec", "getFirstDescription");
                    if (C4NU.A01(c4nu)) {
                    }
                    recentsTabEmptyView.A01(textView2, charSequence);
                    TextView textView3 = (TextView) C0B6.A01(recentsTabEmptyView, 2131430689);
                    c4nu2 = recentsTabEmptyView.A00(fbUserSession).A00.A00;
                    atomicInteger.getAndIncrement();
                    c32381lm2 = c4nu2.A07;
                    c32381lm2.A05("messaging.neue.inboxtabemptyview.InboxTabEmptyViewInterfaceSpec", "getSecondDescription");
                    if (C4NU.A01(c4nu2)) {
                    }
                    c32381lm2.A00();
                    spannableString = null;
                    recentsTabEmptyView.A01(textView3, spannableString);
                    TextView textView4 = (TextView) C0B6.A01(recentsTabEmptyView, 2131430690);
                    c4nu3 = recentsTabEmptyView.A00(fbUserSession).A00.A00;
                    atomicInteger.getAndIncrement();
                    c32381lm = c4nu3.A07;
                    c32381lm.A05("messaging.neue.inboxtabemptyview.InboxTabEmptyViewInterfaceSpec", "getThirdDescription");
                    if (C4NU.A01(c4nu3)) {
                    }
                    C15700sj.A0U(i);
                    c32381lm.A00();
                    recentsTabEmptyView.A01(textView4, spannableString2);
                    LithoView lithoView = (LithoView) C0B6.A01(recentsTabEmptyView, 2131430691);
                    c4nu4 = recentsTabEmptyView.A00(fbUserSession).A00.A00;
                    atomicInteger.getAndIncrement();
                    c32381lm2 = c4nu4.A07;
                    c32381lm2.A05("messaging.neue.inboxtabemptyview.InboxTabEmptyViewInterfaceSpec", "getNuxView");
                    if (C4NU.A01(c4nu4)) {
                    }
                    lithoView.setVisibility(8);
                    return;
                }
                try {
                    atomicInteger.getAndIncrement();
                    c32381lm2.A04("messaging.neue.nullstate.inboxtabemptyview.MessengerInboxTabEmptyViewImplementation", "getTitle");
                    try {
                        FbUserSession fbUserSession3 = c4nu5.A05;
                        Context context = c4nu5.A04;
                        C65054Vlt.A17(fbUserSession3, 0);
                        C65054Vlt.A17(context, 1);
                        if (((C35951tG) C57822wX.A01(17102)).A00(fbUserSession3)) {
                            string = context.getString(2132034757);
                        } else {
                            string = context.getResources().getString(2132034755);
                            C65054Vlt.A0r(string);
                        }
                        j2 = 4;
                        if (Systrace.A0F(4L)) {
                            C09T.A01(j2, 820237276);
                        }
                        C15700sj.A0U(2);
                        try {
                            if (string != null) {
                                textView.setVisibility(0);
                                EnumC50882j9 enumC50882j9 = EnumC50882j9.A02;
                                C65054Vlt.A0r(textView.getContext());
                                textView.setTypeface(enumC50882j9.A00());
                                textView.setText(string);
                                textView.setTextColor(recentsTabEmptyView.A02.DL0());
                                C06V.A0M(textView, true);
                                TextView textView22 = (TextView) C0B6.A01(recentsTabEmptyView, 2131430688);
                                c4nu = recentsTabEmptyView.A00(fbUserSession).A00.A00;
                                atomicInteger.getAndIncrement();
                                c32381lm = c4nu.A07;
                                c32381lm.A05("messaging.neue.inboxtabemptyview.InboxTabEmptyViewInterfaceSpec", "getFirstDescription");
                                if (C4NU.A01(c4nu)) {
                                    atomicInteger.getAndIncrement();
                                    c32381lm.A04("messaging.nativepagereply.core.nullstate.PageInboxTabEmptyViewImplementation", "getFirstDescription");
                                    try {
                                        try {
                                            charSequence = PageInboxTabEmptyViewImplementation.A00() ? null : c4nu.A00.A00.getResources().getString(2132034662);
                                            j3 = 4;
                                            if (Systrace.A0F(4L)) {
                                                C09T.A01(j3, 820237276);
                                            }
                                            C15700sj.A0U(2);
                                        } catch (Throwable th2) {
                                            th = th2;
                                            j = 4;
                                            if (Systrace.A0F(4L)) {
                                                C09T.A01(j, 820237276);
                                            }
                                            C15700sj.A0U(2);
                                            throw th;
                                        }
                                    } catch (Exception e2) {
                                        throw e2;
                                    }
                                } else if (C4NU.A02(c4nu)) {
                                    atomicInteger.getAndIncrement();
                                    c32381lm.A04("messaging.neue.nullstate.inboxtabemptyview.MessengerInboxTabEmptyViewImplementation", "getFirstDescription");
                                    try {
                                        try {
                                            MessengerInboxTabEmptyViewImplementation messengerInboxTabEmptyViewImplementation = c4nu.A01;
                                            Context context2 = c4nu.A04;
                                            MigColorScheme migColorScheme = c4nu.A08;
                                            InterfaceC105295Kg interfaceC105295Kg = c4nu.A06;
                                            FbUserSession fbUserSession4 = c4nu.A05;
                                            C65054Vlt.A17(context2, 0);
                                            C65054Vlt.A17(migColorScheme, 1);
                                            C65054Vlt.A17(interfaceC105295Kg, 2);
                                            C65054Vlt.A17(fbUserSession4, 4);
                                            if (((C35951tG) messengerInboxTabEmptyViewImplementation.A04.DrS()).A00(fbUserSession4)) {
                                                DUX dux = new DUX(fbUserSession4, context2, 2);
                                                textView22.setOnClickListener(dux);
                                                Resources resources = context2.getResources();
                                                C65054Vlt.A0r(resources);
                                                C02390Ce c02390Ce = new C02390Ce(resources);
                                                c02390Ce.A01(2132034752);
                                                c02390Ce.A06("[[reachability-settings-link]]", context2.getString(2132037097), 33, new C24264Bxm(context2, dux, migColorScheme));
                                                charSequence = new SpannableString(c02390Ce.A01);
                                            } else {
                                                String string2 = context2.getString(2132034756);
                                                Drawable A0G = ((AnonymousClass235) messengerInboxTabEmptyViewImplementation.A02.DrS()).A0G(EnumC34401pt.A5B, AnonymousClass234.A07, migColorScheme.DKq());
                                                AbstractC47742d2.A02(textView22, C0PC.A01);
                                                textView22.setOnClickListener(new ViewOnClickListenerC1015152b(interfaceC105295Kg, 2));
                                                charSequence = MessengerInboxTabEmptyViewImplementation.A00(context2, A0G, textView22, string2);
                                            }
                                            j3 = 4;
                                        } catch (Throwable th3) {
                                            th = th3;
                                            j = 4;
                                            if (Systrace.A0F(4L)) {
                                                C09T.A01(j, 820237276);
                                            }
                                            C15700sj.A0U(2);
                                            throw th;
                                        }
                                    } catch (Exception e3) {
                                        throw e3;
                                    }
                                } else {
                                    c32381lm.A00();
                                    charSequence = null;
                                }
                                recentsTabEmptyView.A01(textView22, charSequence);
                                TextView textView32 = (TextView) C0B6.A01(recentsTabEmptyView, 2131430689);
                                c4nu2 = recentsTabEmptyView.A00(fbUserSession).A00.A00;
                                atomicInteger.getAndIncrement();
                                c32381lm2 = c4nu2.A07;
                                c32381lm2.A05("messaging.neue.inboxtabemptyview.InboxTabEmptyViewInterfaceSpec", "getSecondDescription");
                                if (C4NU.A01(c4nu2)) {
                                    atomicInteger.getAndIncrement();
                                    c32381lm2.A04("messaging.nativepagereply.core.nullstate.PageInboxTabEmptyViewImplementation", "getSecondDescription");
                                    AbstractC213819z.A0j();
                                    C15700sj.A0U(2);
                                } else if (C4NU.A02(c4nu2)) {
                                    atomicInteger.getAndIncrement();
                                    c32381lm2.A04("messaging.neue.nullstate.inboxtabemptyview.MessengerInboxTabEmptyViewImplementation", "getSecondDescription");
                                    try {
                                        try {
                                            MessengerInboxTabEmptyViewImplementation messengerInboxTabEmptyViewImplementation2 = c4nu2.A01;
                                            Context context3 = c4nu2.A04;
                                            MigColorScheme migColorScheme2 = c4nu2.A08;
                                            InterfaceC105295Kg interfaceC105295Kg2 = c4nu2.A06;
                                            C65054Vlt.A17(context3, 0);
                                            C65054Vlt.A17(migColorScheme2, 1);
                                            C65054Vlt.A17(interfaceC105295Kg2, 2);
                                            if (((C35951tG) messengerInboxTabEmptyViewImplementation2.A04.DrS()).A00(messengerInboxTabEmptyViewImplementation2.A01) || !((C37091vh) messengerInboxTabEmptyViewImplementation2.A06.getValue()).A00.contains(EnumC36141ti.PEOPLE)) {
                                                spannableString = null;
                                            } else {
                                                String string3 = context3.getString(2132034753);
                                                Drawable A0G2 = ((AnonymousClass235) messengerInboxTabEmptyViewImplementation2.A02.DrS()).A0G(EnumC34401pt.A3P, AnonymousClass234.A07, migColorScheme2.DKq());
                                                AbstractC47742d2.A02(textView32, C0PC.A01);
                                                textView32.setOnClickListener(new ViewOnClickListenerC1015152b(interfaceC105295Kg2, 3));
                                                spannableString = MessengerInboxTabEmptyViewImplementation.A00(context3, A0G2, textView32, string3);
                                            }
                                            if (Systrace.A0F(4L)) {
                                                C09T.A01(4L, 820237276);
                                            }
                                            C15700sj.A0U(2);
                                            recentsTabEmptyView.A01(textView32, spannableString);
                                            TextView textView42 = (TextView) C0B6.A01(recentsTabEmptyView, 2131430690);
                                            c4nu3 = recentsTabEmptyView.A00(fbUserSession).A00.A00;
                                            atomicInteger.getAndIncrement();
                                            c32381lm = c4nu3.A07;
                                            c32381lm.A05("messaging.neue.inboxtabemptyview.InboxTabEmptyViewInterfaceSpec", "getThirdDescription");
                                            if (C4NU.A01(c4nu3)) {
                                                if (C4NU.A02(c4nu3)) {
                                                    atomicInteger.getAndIncrement();
                                                    c32381lm.A04("messaging.neue.nullstate.inboxtabemptyview.MessengerInboxTabEmptyViewImplementation", "getThirdDescription");
                                                    try {
                                                        try {
                                                            MessengerInboxTabEmptyViewImplementation messengerInboxTabEmptyViewImplementation3 = c4nu3.A01;
                                                            Context context4 = c4nu3.A04;
                                                            MigColorScheme migColorScheme3 = c4nu3.A08;
                                                            final InterfaceC105295Kg interfaceC105295Kg3 = c4nu3.A06;
                                                            C65054Vlt.A17(context4, 0);
                                                            C65054Vlt.A17(migColorScheme3, 1);
                                                            i = 2;
                                                            C65054Vlt.A17(interfaceC105295Kg3, 2);
                                                            MontageTabGatingUtil montageTabGatingUtil = (MontageTabGatingUtil) messengerInboxTabEmptyViewImplementation3.A03.DrS();
                                                            FbUserSession fbUserSession5 = messengerInboxTabEmptyViewImplementation3.A01;
                                                            if (montageTabGatingUtil.A02(fbUserSession5) && ((C37091vh) messengerInboxTabEmptyViewImplementation3.A06.getValue()).A00.contains(EnumC36141ti.MONTAGE)) {
                                                                String string4 = context4.getString(2132034758);
                                                                KF6 kf6 = KF6.A01;
                                                                AnonymousClass235 anonymousClass235 = (AnonymousClass235) messengerInboxTabEmptyViewImplementation3.A02.DrS();
                                                                C65054Vlt.A0r(anonymousClass235);
                                                                Drawable A01 = kf6.A01(context4, fbUserSession5, EnumC34401pt.A6s, anonymousClass235, migColorScheme3.DKq());
                                                                AbstractC47742d2.A01(textView42);
                                                                textView42.setOnClickListener(new View.OnClickListener() { // from class: X.5Co
                                                                    @Override // android.view.View.OnClickListener
                                                                    public final void onClick(View view) {
                                                                        int A05 = C07F.A05(-1368520910);
                                                                        InterfaceC105295Kg.this.FhA();
                                                                        C07F.A0B(-1842047605, A05);
                                                                    }
                                                                });
                                                                spannableString2 = MessengerInboxTabEmptyViewImplementation.A00(context4, A01, textView42, string4);
                                                            }
                                                            if (Systrace.A0F(4L)) {
                                                                C09T.A01(4L, 820237276);
                                                            }
                                                        } catch (Exception e4) {
                                                            throw e4;
                                                        }
                                                    } catch (Throwable th4) {
                                                        th = th4;
                                                        AbstractC213819z.A0j();
                                                        C15700sj.A0U(2);
                                                        throw th;
                                                    }
                                                }
                                                c32381lm.A00();
                                                recentsTabEmptyView.A01(textView42, spannableString2);
                                                LithoView lithoView2 = (LithoView) C0B6.A01(recentsTabEmptyView, 2131430691);
                                                c4nu4 = recentsTabEmptyView.A00(fbUserSession).A00.A00;
                                                atomicInteger.getAndIncrement();
                                                c32381lm2 = c4nu4.A07;
                                                c32381lm2.A05("messaging.neue.inboxtabemptyview.InboxTabEmptyViewInterfaceSpec", "getNuxView");
                                                if (C4NU.A01(c4nu4)) {
                                                    atomicInteger.getAndIncrement();
                                                    c32381lm2.A04("messaging.nativepagereply.core.nullstate.PageInboxTabEmptyViewImplementation", "getNuxView");
                                                    try {
                                                        try {
                                                            C24657CBj A012 = c4nu4.A00.A01();
                                                            AbstractC213819z.A0j();
                                                            C15700sj.A0U(2);
                                                            if (A012 != null) {
                                                                lithoView2.A13(A012);
                                                                return;
                                                            }
                                                        } catch (Exception e5) {
                                                            throw e5;
                                                        }
                                                    } catch (Throwable th5) {
                                                        th = th5;
                                                        AbstractC213819z.A0j();
                                                        C15700sj.A0U(2);
                                                        throw th;
                                                    }
                                                } else if (C4NU.A02(c4nu4)) {
                                                    atomicInteger.getAndIncrement();
                                                    c32381lm2.A04("messaging.neue.nullstate.inboxtabemptyview.MessengerInboxTabEmptyViewImplementation", "getNuxView");
                                                    if (Systrace.A0F(4L)) {
                                                        C09T.A01(4L, 820237276);
                                                    }
                                                    C15700sj.A0U(2);
                                                }
                                                lithoView2.setVisibility(8);
                                                return;
                                            }
                                            atomicInteger.getAndIncrement();
                                            c32381lm.A04("messaging.nativepagereply.core.nullstate.PageInboxTabEmptyViewImplementation", "getThirdDescription");
                                            AbstractC213819z.A0j();
                                            i = 2;
                                            C15700sj.A0U(i);
                                            c32381lm.A00();
                                            recentsTabEmptyView.A01(textView42, spannableString2);
                                            LithoView lithoView22 = (LithoView) C0B6.A01(recentsTabEmptyView, 2131430691);
                                            c4nu4 = recentsTabEmptyView.A00(fbUserSession).A00.A00;
                                            atomicInteger.getAndIncrement();
                                            c32381lm2 = c4nu4.A07;
                                            c32381lm2.A05("messaging.neue.inboxtabemptyview.InboxTabEmptyViewInterfaceSpec", "getNuxView");
                                            if (C4NU.A01(c4nu4)) {
                                            }
                                            lithoView22.setVisibility(8);
                                            return;
                                        } catch (Throwable th6) {
                                            AbstractC213819z.A0j();
                                            C15700sj.A0U(2);
                                            throw th6;
                                        }
                                    } catch (Exception e6) {
                                        throw e6;
                                    }
                                }
                                c32381lm2.A00();
                                spannableString = null;
                                recentsTabEmptyView.A01(textView32, spannableString);
                                TextView textView422 = (TextView) C0B6.A01(recentsTabEmptyView, 2131430690);
                                c4nu3 = recentsTabEmptyView.A00(fbUserSession).A00.A00;
                                atomicInteger.getAndIncrement();
                                c32381lm = c4nu3.A07;
                                c32381lm.A05("messaging.neue.inboxtabemptyview.InboxTabEmptyViewInterfaceSpec", "getThirdDescription");
                                if (C4NU.A01(c4nu3)) {
                                }
                                C15700sj.A0U(i);
                                c32381lm.A00();
                                recentsTabEmptyView.A01(textView422, spannableString2);
                                LithoView lithoView222 = (LithoView) C0B6.A01(recentsTabEmptyView, 2131430691);
                                c4nu4 = recentsTabEmptyView.A00(fbUserSession).A00.A00;
                                atomicInteger.getAndIncrement();
                                c32381lm2 = c4nu4.A07;
                                c32381lm2.A05("messaging.neue.inboxtabemptyview.InboxTabEmptyViewInterfaceSpec", "getNuxView");
                                if (C4NU.A01(c4nu4)) {
                                }
                                lithoView222.setVisibility(8);
                                return;
                            }
                            if (C4NU.A01(c4nu2)) {
                            }
                            c32381lm2.A00();
                            spannableString = null;
                            recentsTabEmptyView.A01(textView32, spannableString);
                            TextView textView4222 = (TextView) C0B6.A01(recentsTabEmptyView, 2131430690);
                            c4nu3 = recentsTabEmptyView.A00(fbUserSession).A00.A00;
                            atomicInteger.getAndIncrement();
                            c32381lm = c4nu3.A07;
                            c32381lm.A05("messaging.neue.inboxtabemptyview.InboxTabEmptyViewInterfaceSpec", "getThirdDescription");
                            if (C4NU.A01(c4nu3)) {
                            }
                            C15700sj.A0U(i);
                            c32381lm.A00();
                            recentsTabEmptyView.A01(textView4222, spannableString2);
                            LithoView lithoView2222 = (LithoView) C0B6.A01(recentsTabEmptyView, 2131430691);
                            c4nu4 = recentsTabEmptyView.A00(fbUserSession).A00.A00;
                            atomicInteger.getAndIncrement();
                            c32381lm2 = c4nu4.A07;
                            c32381lm2.A05("messaging.neue.inboxtabemptyview.InboxTabEmptyViewInterfaceSpec", "getNuxView");
                            if (C4NU.A01(c4nu4)) {
                            }
                            lithoView2222.setVisibility(8);
                            return;
                        } finally {
                            c32381lm2.A00();
                        }
                        textView.setVisibility(8);
                        TextView textView222 = (TextView) C0B6.A01(recentsTabEmptyView, 2131430688);
                        c4nu = recentsTabEmptyView.A00(fbUserSession).A00.A00;
                        atomicInteger.getAndIncrement();
                        c32381lm = c4nu.A07;
                        c32381lm.A05("messaging.neue.inboxtabemptyview.InboxTabEmptyViewInterfaceSpec", "getFirstDescription");
                        if (C4NU.A01(c4nu)) {
                        }
                        recentsTabEmptyView.A01(textView222, charSequence);
                        TextView textView322 = (TextView) C0B6.A01(recentsTabEmptyView, 2131430689);
                        c4nu2 = recentsTabEmptyView.A00(fbUserSession).A00.A00;
                        atomicInteger.getAndIncrement();
                        c32381lm2 = c4nu2.A07;
                        c32381lm2.A05("messaging.neue.inboxtabemptyview.InboxTabEmptyViewInterfaceSpec", "getSecondDescription");
                    } catch (Exception e7) {
                        throw e7;
                    }
                } catch (Throwable th7) {
                    th = th7;
                    j = 4;
                }
            }
        } finally {
            c32381lm.A00();
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public RecentsTabEmptyView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        C65054Vlt.A17(context, 0);
        this.A02 = C4NS.A00();
        setContentView(2132804747);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public RecentsTabEmptyView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        C65054Vlt.A13(context);
        this.A02 = C4NS.A00();
        setContentView(2132804747);
    }
}
