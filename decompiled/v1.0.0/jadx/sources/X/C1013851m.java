package X;

import android.animation.Animator;
import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Rect;
import android.os.Bundle;
import android.text.style.CharacterStyle;
import android.view.View;
import android.view.WindowInsets;
import android.view.animation.Interpolator;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ProcessLifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.litho.LithoView;
import com.facebook.messaging.aibot.plugins.core.sessiontimeout.metadataloader.AiThreadingSessionMetadataLoaderImplementation;
import com.facebook.messaging.hatchkit.MessengerHatchKitSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.msys.thread.aibot.nullstate.creator.AiBotThreadNullStateCreator;
import com.facebook.messaging.msys.thread.componentcreator.threadview.initparams.ThreadViewAiBotParamsMetadata;
import com.facebook.messaging.msys.thread.componentcreator.threadview.initparams.ThreadViewQuickReplyTrayParamsMetadata;
import com.facebook.messaging.msys.thread.composer.configuration.xapp.BaseXappComposerConfigurationFactory;
import com.facebook.messaging.msys.thread.maisa.nullstate.MaisaNullStateCreator;
import com.facebook.messaging.neue.plugins.nullstate.inboxtabemptyview.MessengerInboxTabEmptyViewImplementation;
import com.facebook.messaging.photobucket.scenex.SceneXModelPreloader;
import com.facebook.messaging.socialinbox.plugins.inbox.threadmetadataloader.SocialCueThreadMetadataLoader;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.xapp.messaging.composer.collapse.event.DeactivatePluginsAndSoftInputEvent;
import com.facebook.xapp.messaging.composer.text.event.TextFieldExpandEvent;
import com.facebook.xapp.messaging.threadview.loader.mailbox.datasource.key.MailboxThreadSourceKey;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableSet;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.lang.ref.WeakReference;
import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.IdentityHashMap;
import java.util.Iterator;
import java.util.List;
import java.util.UUID;
import java.util.WeakHashMap;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.51m, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C1013851m extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C1013851m(Object obj, int i) {
        super(0);
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v0, types: [X.5Ad] */
    public static AbstractC181348w4 A00(final C59P c59p, int i) {
        AiBotThreadNullStateCreator aiBotThreadNullStateCreator;
        if (i != 0) {
            java.util.Set set = MaisaNullStateCreator.A1j;
            Context context = c59p.A00;
            MigColorScheme A0O = AbstractC213719y.A0O();
            LifecycleOwner lifecycleOwner = c59p.A02;
            MailboxThreadSourceKey mailboxThreadSourceKey = c59p.A07;
            FbUserSession fbUserSession = c59p.A03;
            ThreadViewAiBotParamsMetadata threadViewAiBotParamsMetadata = c59p.A04;
            C178918rc c178918rc = c59p.A05;
            Function0 function0 = c59p.A0A;
            Bundle bundle = c59p.A01;
            PU8 pu8 = c59p.A08;
            ProcessLifecycleOwner processLifecycleOwner = ProcessLifecycleOwner.newInstance;
            C65054Vlt.A17(A0O, 1);
            MaisaNullStateCreator maisaNullStateCreator = new MaisaNullStateCreator(context, bundle, lifecycleOwner, fbUserSession, threadViewAiBotParamsMetadata, c178918rc, mailboxThreadSourceKey);
            maisaNullStateCreator.A01 = context;
            maisaNullStateCreator.A0i = A0O;
            maisaNullStateCreator.A0R = lifecycleOwner;
            maisaNullStateCreator.A0l = mailboxThreadSourceKey;
            maisaNullStateCreator.A0S = fbUserSession;
            maisaNullStateCreator.A0Y = threadViewAiBotParamsMetadata;
            maisaNullStateCreator.A0j = c178918rc;
            maisaNullStateCreator.A1C = function0;
            maisaNullStateCreator.A0Q = processLifecycleOwner;
            maisaNullStateCreator.A0m = pu8;
            C45184Mo3 c45184Mo3 = new C45184Mo3(maisaNullStateCreator, 7);
            C45184Mo3 c45184Mo32 = new C45184Mo3(maisaNullStateCreator, 8);
            C104935Iv c104935Iv = new C104935Iv(maisaNullStateCreator, 0);
            PPV ppv = new PPV(maisaNullStateCreator);
            W55 w55 = new W55(maisaNullStateCreator, 7);
            XTT xtt = new XTT();
            xtt.A00 = c45184Mo3;
            xtt.A01 = c45184Mo32;
            xtt.A03 = c104935Iv;
            xtt.A04 = ppv;
            xtt.A02 = w55;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            maisaNullStateCreator.A0a = xtt;
            maisaNullStateCreator.A05 = new ViewOnLayoutChangeListenerC103535Cq(maisaNullStateCreator, 2);
            maisaNullStateCreator.A0s = new RunnableC70405YEa(maisaNullStateCreator);
            maisaNullStateCreator.A04 = new ViewOnLayoutChangeListenerC103535Cq(maisaNullStateCreator, 1);
            maisaNullStateCreator.A0k = new C49747Oq1(maisaNullStateCreator, 1);
            maisaNullStateCreator.A0V = C57762wR.A00(164202);
            maisaNullStateCreator.A1F = new C45184Mo3(maisaNullStateCreator, 9);
            maisaNullStateCreator.A0W = C57762wR.A00(197164);
            AbstractC58782yE.A02(18125).orNull();
            AbstractC58782yE.A02(18126).orNull();
            maisaNullStateCreator.A0U = C57762wR.A00(213039);
            maisaNullStateCreator.A0Z = new C76488apx(new C54G(5));
            maisaNullStateCreator.A16 = AnonymousClass001.A11();
            maisaNullStateCreator.A15 = AnonymousClass001.A11();
            C92368fay c92368fay = C92368fay.A00;
            maisaNullStateCreator.A17 = c92368fay;
            maisaNullStateCreator.A03 = AnonymousClass001.A07();
            maisaNullStateCreator.A02 = new Rect();
            maisaNullStateCreator.A0v = new RunnableC70407YEc(maisaNullStateCreator);
            maisaNullStateCreator.A0O = new C69373Xnt(maisaNullStateCreator, 0);
            maisaNullStateCreator.A0w = new RunnableC70408YEd(maisaNullStateCreator);
            maisaNullStateCreator.A0P = new C69373Xnt(maisaNullStateCreator, 1);
            maisaNullStateCreator.A0c = EnumC67133Wlu.A02;
            maisaNullStateCreator.A19 = new C0SE(new W55(maisaNullStateCreator, 6));
            maisaNullStateCreator.A12 = AnonymousClass001.A11();
            maisaNullStateCreator.A11 = c92368fay;
            maisaNullStateCreator.A13 = c92368fay;
            maisaNullStateCreator.A1H = new PPD(maisaNullStateCreator, 10);
            maisaNullStateCreator.A1I = new PPD(maisaNullStateCreator, 11);
            maisaNullStateCreator.A1D = new W55(maisaNullStateCreator, 8);
            maisaNullStateCreator.A1A = C0T0.A00(C0PC.A0C, new C45184Mo3(maisaNullStateCreator, 10));
            maisaNullStateCreator.A1P = true;
            maisaNullStateCreator.A1Q = true;
            maisaNullStateCreator.A18 = new WeakHashMap();
            PPD ppd = new PPD(maisaNullStateCreator, 9);
            maisaNullStateCreator.A1G = ppd;
            WeakHashMap weakHashMap = C5AD.A00;
            Object obj = weakHashMap.get(c178918rc);
            Object obj2 = obj;
            if (obj == null) {
                C41912LBo c41912LBo = new C41912LBo();
                c41912LBo.A01 = false;
                c41912LBo.A00 = null;
                weakHashMap.put(c178918rc, c41912LBo);
                obj2 = c41912LBo;
            }
            C41912LBo c41912LBo2 = (C41912LBo) obj2;
            c41912LBo2.A00 = new WeakReference(ppd);
            ppd.invoke(Boolean.valueOf(c41912LBo2.A01));
            aiBotThreadNullStateCreator = maisaNullStateCreator;
        } else {
            Integer num = c59p.A09;
            Context context2 = c59p.A00;
            LifecycleOwner lifecycleOwner2 = c59p.A02;
            MailboxThreadSourceKey mailboxThreadSourceKey2 = c59p.A07;
            final FbUserSession fbUserSession2 = c59p.A03;
            ThreadViewAiBotParamsMetadata threadViewAiBotParamsMetadata2 = c59p.A04;
            C178918rc c178918rc2 = c59p.A05;
            InterfaceC91481fLg interfaceC91481fLg = c59p.A06;
            PU8 pu82 = c59p.A08;
            ?? r0 = new Object() { // from class: X.5Ad
            };
            AiBotThreadNullStateCreator aiBotThreadNullStateCreator2 = new AiBotThreadNullStateCreator(context2, c59p.A01, lifecycleOwner2, fbUserSession2, threadViewAiBotParamsMetadata2, c178918rc2, mailboxThreadSourceKey2);
            aiBotThreadNullStateCreator2.A01 = context2;
            aiBotThreadNullStateCreator2.A0U = mailboxThreadSourceKey2;
            aiBotThreadNullStateCreator2.A04 = fbUserSession2;
            aiBotThreadNullStateCreator2.A0Q = threadViewAiBotParamsMetadata2;
            aiBotThreadNullStateCreator2.A0R = c178918rc2;
            aiBotThreadNullStateCreator2.A0T = interfaceC91481fLg;
            aiBotThreadNullStateCreator2.A0V = pu82;
            aiBotThreadNullStateCreator2.A0M = r0;
            aiBotThreadNullStateCreator2.A0W = num;
            aiBotThreadNullStateCreator2.A0L = mailboxThreadSourceKey2.A00;
            aiBotThreadNullStateCreator2.A0K = new C59342zF(context2, 33071);
            aiBotThreadNullStateCreator2.A0C = C57742wP.A02(17044);
            aiBotThreadNullStateCreator2.A05 = C57742wP.A02(17190);
            Integer num2 = C0PC.A0C;
            aiBotThreadNullStateCreator2.A0c = C0T0.A00(num2, new C45184Mo3(aiBotThreadNullStateCreator2, 5));
            aiBotThreadNullStateCreator2.A08 = C57742wP.A02(17185);
            aiBotThreadNullStateCreator2.A09 = C57742wP.A01();
            aiBotThreadNullStateCreator2.A0A = C57742wP.A02(147874);
            aiBotThreadNullStateCreator2.A0g = threadViewAiBotParamsMetadata2.A0y;
            C92368fay c92368fay2 = C92368fay.A00;
            aiBotThreadNullStateCreator2.A0a = c92368fay2;
            aiBotThreadNullStateCreator2.A0Z = c92368fay2;
            aiBotThreadNullStateCreator2.A0F = C57742wP.A02(16888);
            aiBotThreadNullStateCreator2.A0G = AbstractC21971Cx.A01(fbUserSession2, 65612);
            aiBotThreadNullStateCreator2.A0b = C0T0.A00(num2, new C45184Mo3(aiBotThreadNullStateCreator2, 4));
            aiBotThreadNullStateCreator2.A0B = AbstractC21971Cx.A01(fbUserSession2, 147953);
            aiBotThreadNullStateCreator2.A0I = AbstractC21971Cx.A01(fbUserSession2, 66803);
            aiBotThreadNullStateCreator2.A0E = AbstractC21971Cx.A01(fbUserSession2, 229685);
            aiBotThreadNullStateCreator2.A0D = C57762wR.A00(147877);
            aiBotThreadNullStateCreator2.A0H = C57762wR.A00(49421);
            aiBotThreadNullStateCreator2.A06 = C57742wP.A02(49189);
            aiBotThreadNullStateCreator2.A07 = C57742wP.A02(49196);
            aiBotThreadNullStateCreator2.A0J = C57742wP.A02(147855);
            aiBotThreadNullStateCreator2.A0S = new C49747Oq1(aiBotThreadNullStateCreator2, 0);
            aiBotThreadNullStateCreator = aiBotThreadNullStateCreator2;
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return aiBotThreadNullStateCreator;
    }

    @NeverInline
    public static C21391Aa A01(C1013851m c1013851m) {
        return ((C92074iR) c1013851m.A00).A00();
    }

    public static Object A02(C180008tf c180008tf, C1013851m c1013851m) {
        boolean z;
        ThreadViewAiBotParamsMetadata threadViewAiBotParamsMetadata = c180008tf.A11;
        if (threadViewAiBotParamsMetadata != null && threadViewAiBotParamsMetadata.A0m) {
            ThreadViewQuickReplyTrayParamsMetadata threadViewQuickReplyTrayParamsMetadata = (ThreadViewQuickReplyTrayParamsMetadata) c180008tf.A1A.A05(ThreadViewQuickReplyTrayParamsMetadata.A03);
            Integer num = threadViewQuickReplyTrayParamsMetadata != null ? threadViewQuickReplyTrayParamsMetadata.A00 : null;
            C180008tf c180008tf2 = (C180008tf) c1013851m.A00;
            Context context = c180008tf2.A0e;
            LifecycleOwner viewLifecycleOwner = c180008tf2.A0j.getViewLifecycleOwner();
            MailboxThreadSourceKey mailboxThreadSourceKey = c180008tf2.A1D;
            FbUserSession fbUserSession = c180008tf2.A0i;
            ThreadViewAiBotParamsMetadata threadViewAiBotParamsMetadata2 = c180008tf2.A11;
            C178918rc c178918rc = c180008tf2.A18;
            InterfaceC91481fLg interfaceC91481fLg = c180008tf2.A19;
            PU8 pu8 = c180008tf2.A1F;
            Bundle bundle = c180008tf2.A0f;
            W55 w55 = new W55(c180008tf2, 5);
            C65054Vlt.A0x(threadViewAiBotParamsMetadata2);
            C59P c59p = new C59P();
            c59p.A00 = context;
            c59p.A02 = viewLifecycleOwner;
            c59p.A07 = mailboxThreadSourceKey;
            c59p.A03 = fbUserSession;
            c59p.A04 = threadViewAiBotParamsMetadata2;
            c59p.A05 = c178918rc;
            c59p.A06 = interfaceC91481fLg;
            c59p.A08 = pu8;
            c59p.A01 = bundle;
            c59p.A09 = num;
            c59p.A0A = w55;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            int[] iArr = {1, 0};
            int i = 0;
            do {
                int i2 = iArr[i];
                if (i2 == 0) {
                    z = !mailboxThreadSourceKey.A00.A1e();
                } else {
                    if (i2 != 1) {
                        throw AbstractC213819z.A0L(i2);
                    }
                    z = mailboxThreadSourceKey.A00.A1e();
                }
                if (z) {
                    return A00(c59p, i2);
                }
                i++;
            } while (i < 2);
        }
        return null;
    }

    public static Object A03(C1013851m c1013851m) {
        C186419Ct c186419Ct = (C186419Ct) c1013851m.A00;
        FbUserSession Bvn = c186419Ct.Bvn();
        ThreadKey Dfj = c186419Ct.Dfj();
        boolean A1T = AbstractC213719y.A1T(Bvn, Dfj);
        DZM dzm = new DZM();
        dzm.A00 = Bvn;
        dzm.A02 = Dfj;
        dzm.A01 = C57742wP.A02(17211);
        dzm.A04 = C9LS.A0I;
        dzm.A03 = new C26678Dco(dzm, 2);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        FbUserSession Bvn2 = c186419Ct.Bvn();
        ThreadKey Dfj2 = c186419Ct.Dfj();
        C65062Vm2 Bum = c186419Ct.Bum();
        MigColorScheme BSu = c186419Ct.BSu();
        C65054Vlt.A17(Bvn2, 0);
        C65054Vlt.A17(Dfj2, A1T ? 1 : 0);
        C65054Vlt.A0v(Bum);
        C65054Vlt.A0w(BSu);
        C49460OkU c49460OkU = new C49460OkU();
        c49460OkU.A00 = Bvn2;
        c49460OkU.A02 = Dfj2;
        c49460OkU.A01 = Bum;
        c49460OkU.A03 = BSu;
        c49460OkU.A04 = C9LS.A0X;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        ThreadKey Dfj3 = c186419Ct.Dfj();
        FbUserSession Bvn3 = c186419Ct.Bvn();
        View view = c186419Ct.Bum().mView;
        PU8 C4g = c186419Ct.C4g();
        InterfaceC92356fag BNO = c186419Ct.BNO();
        C80119bxv c80119bxv = new C80119bxv(c186419Ct, 0);
        C65054Vlt.A13(Dfj3);
        C65054Vlt.A17(Bvn3, A1T ? 1 : 0);
        C65054Vlt.A0v(BSu);
        C65054Vlt.A0x(C4g);
        C65054Vlt.A17(BNO, 5);
        C62924UrG c62924UrG = new C62924UrG();
        c62924UrG.A08 = Dfj3;
        c62924UrG.A01 = Bvn3;
        c62924UrG.A09 = BSu;
        c62924UrG.A00 = view;
        c62924UrG.A0D = C4g;
        c62924UrG.A0C = BNO;
        c62924UrG.A0E = c80119bxv;
        c62924UrG.A07 = C57742wP.A02(17211);
        c62924UrG.A04 = C57762wR.A00(82860);
        c62924UrG.A05 = C57742wP.A02(16430);
        c62924UrG.A02 = C57742wP.A02(17920);
        c62924UrG.A06 = C57762wR.A00(131185);
        c62924UrG.A03 = C57742wP.A02(114702);
        c62924UrG.A0B = C9LS.A0y;
        c62924UrG.A0A = new C49684OoQ(c62924UrG, 5);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        FbUserSession Bvn4 = c186419Ct.Bvn();
        Context B7j = c186419Ct.B7j();
        ThreadKey Dfj4 = c186419Ct.Dfj();
        InterfaceC92356fag BNO2 = c186419Ct.BNO();
        PU8 C4g2 = c186419Ct.C4g();
        C65054Vlt.A13(Bvn4);
        C65054Vlt.A14(B7j);
        C65054Vlt.A17(Dfj4, 2);
        C65054Vlt.A0w(BNO2);
        C65054Vlt.A0x(C4g2);
        C49463OkX c49463OkX = new C49463OkX();
        c49463OkX.A01 = Bvn4;
        c49463OkX.A00 = B7j;
        c49463OkX.A05 = Dfj4;
        c49463OkX.A08 = BNO2;
        c49463OkX.A09 = C4g2;
        c49463OkX.A04 = C57742wP.A02(17211);
        c49463OkX.A02 = C57742wP.A02(147673);
        c49463OkX.A03 = C57762wR.A00(131264);
        c49463OkX.A07 = C9LS.A0D;
        c49463OkX.A06 = new C49684OoQ(c49463OkX, 0);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        FbUserSession Bvn5 = c186419Ct.Bvn();
        ThreadKey Dfj5 = c186419Ct.Dfj();
        PU8 C4g3 = c186419Ct.C4g();
        InterfaceC92356fag BNO3 = c186419Ct.BNO();
        AbstractC213719y.A1G(Bvn5, Dfj5, C4g3);
        C65054Vlt.A17(BNO3, 3);
        C49464OkY c49464OkY = new C49464OkY();
        c49464OkY.A00 = Bvn5;
        c49464OkY.A06 = Dfj5;
        c49464OkY.A0A = C4g3;
        c49464OkY.A09 = BNO3;
        c49464OkY.A03 = C57742wP.A02(17211);
        c49464OkY.A01 = C57742wP.A02(50373);
        c49464OkY.A04 = C57762wR.A00(49421);
        c49464OkY.A05 = AbstractC21971Cx.A01(Bvn5, 50379);
        c49464OkY.A02 = C57762wR.A00(65560);
        c49464OkY.A08 = C9LS.A0l;
        c49464OkY.A07 = new C49684OoQ(c49464OkY, 3);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        FbUserSession Bvn6 = c186419Ct.Bvn();
        ThreadKey Dfj6 = c186419Ct.Dfj();
        InterfaceC92356fag BNO4 = c186419Ct.BNO();
        PU8 C4g4 = c186419Ct.C4g();
        C1845895m c1845895m = new C1845895m();
        AbstractC213819z.A1G(Bvn6, Dfj6, BNO4, C4g4);
        C49462OkW c49462OkW = new C49462OkW();
        c49462OkW.A00 = Bvn6;
        c49462OkW.A02 = Dfj6;
        c49462OkW.A06 = BNO4;
        c49462OkW.A08 = C4g4;
        c49462OkW.A07 = c1845895m;
        c49462OkW.A01 = C57742wP.A02(17211);
        C59152yt c59152yt = C59152yt.A09;
        C65054Vlt.A0s(c59152yt);
        c49462OkW.A03 = new C1845995n(Bvn6, Dfj6, c59152yt, c1845895m);
        c49462OkW.A05 = C9LS.A0d;
        c49462OkW.A04 = new C49684OoQ(c49462OkW, A1T ? 1 : 0);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        FbUserSession Bvn7 = c186419Ct.Bvn();
        C65054Vlt.A13(Bvn7);
        C49459OkT c49459OkT = new C49459OkT();
        c49459OkT.A00 = Bvn7;
        c49459OkT.A01 = C57742wP.A02(17211);
        c49459OkT.A03 = C9LS.A11;
        c49459OkT.A02 = new C49684OoQ(c49459OkT, 2);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C49465OkZ c49465OkZ = new C49465OkZ(c186419Ct.Bvn(), c186419Ct.Dfj(), c186419Ct.BNO());
        FbUserSession Bvn8 = c186419Ct.Bvn();
        InterfaceC92356fag BNO5 = c186419Ct.BNO();
        ThreadKey Dfj7 = c186419Ct.Dfj();
        AbstractC213719y.A1G(Bvn8, BNO5, Dfj7);
        C55965RmM c55965RmM = new C55965RmM();
        c55965RmM.A00 = Bvn8;
        c55965RmM.A06 = BNO5;
        c55965RmM.A03 = Dfj7;
        c55965RmM.A02 = C57742wP.A02(17211);
        c55965RmM.A01 = C57742wP.A02(164514);
        c55965RmM.A05 = C9LS.A0u;
        c55965RmM.A04 = new C49684OoQ(c55965RmM, 4);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        FbUserSession Bvn9 = c186419Ct.Bvn();
        ThreadKey Dfj8 = c186419Ct.Dfj();
        InterfaceC92356fag BNO6 = c186419Ct.BNO();
        AbstractC213719y.A1G(Bvn9, Dfj8, BNO6);
        DZQ dzq = new DZQ();
        dzq.A00 = Bvn9;
        dzq.A05 = Dfj8;
        dzq.A08 = BNO6;
        dzq.A01 = C57762wR.A00(83010);
        dzq.A03 = C57742wP.A02(17211);
        dzq.A04 = C57742wP.A02(180468);
        dzq.A02 = C57742wP.A00();
        dzq.A07 = C9LS.A0h;
        dzq.A06 = new C26678Dco(dzq, 4);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        Context B7j2 = c186419Ct.B7j();
        FbUserSession Bvn10 = c186419Ct.Bvn();
        C65054Vlt.A13(B7j2);
        C65054Vlt.A14(Bvn10);
        DZO dzo = new DZO();
        dzo.A00 = B7j2;
        dzo.A01 = Bvn10;
        dzo.A02 = C57762wR.A00(82770);
        dzo.A04 = C57742wP.A02(17211);
        dzo.A03 = AbstractC21971Cx.A01(Bvn10, 180376);
        dzo.A06 = C9LS.A0g;
        dzo.A05 = new C26678Dco(dzo, 3);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        AK6 ak6 = new AK6(c186419Ct.Bvn(), c186419Ct.Dfj(), c186419Ct.C4g());
        DZK dzk = new DZK();
        dzk.A01 = ak6;
        dzk.A00 = C57742wP.A02(17211);
        dzk.A03 = C9LS.A0Z;
        dzk.A02 = new C26678Dco(dzk, 0);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        Context B7j3 = c186419Ct.B7j();
        FbUserSession Bvn11 = c186419Ct.Bvn();
        ThreadKey Dfj9 = c186419Ct.Dfj();
        PU8 C4g5 = c186419Ct.C4g();
        AbstractC213819z.A1G(B7j3, Bvn11, Dfj9, C4g5);
        DZP dzp = new DZP();
        dzp.A00 = B7j3;
        dzp.A01 = Bvn11;
        dzp.A04 = Dfj9;
        dzp.A07 = C4g5;
        dzp.A02 = C57742wP.A02(17211);
        C22201Dz A01 = AbstractC21971Cx.A01(Bvn11, 82029);
        dzp.A03 = A01;
        String A0z = Dfj9.A0z();
        if (Dfj9.A1Q()) {
            ((C23240Bdk) AbstractC213519w.A0l(A01)).A02(A0z);
        }
        dzp.A06 = C9LS.A0L;
        dzp.A05 = new C26678Dco(dzp, 5);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        FbUserSession Bvn12 = c186419Ct.Bvn();
        ThreadKey Dfj10 = c186419Ct.Dfj();
        C65054Vlt.A13(Bvn12);
        C65054Vlt.A14(Dfj10);
        DZL dzl = new DZL();
        dzl.A00 = Bvn12;
        dzl.A02 = Dfj10;
        dzl.A01 = C57742wP.A02(17211);
        dzl.A04 = C9LS.A02;
        dzl.A03 = new C26678Dco(dzl, A1T ? 1 : 0);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        Context B7j4 = c186419Ct.B7j();
        FbUserSession Bvn13 = c186419Ct.Bvn();
        AbstractC213719y.A1G(B7j4, BSu, Bvn13);
        DZN dzn = new DZN();
        dzn.A00 = B7j4;
        dzn.A03 = BSu;
        dzn.A01 = Bvn13;
        dzn.A02 = C57742wP.A02(17211);
        dzn.A04 = C9LS.A0a;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return Arrays.asList(dzm, c49460OkU, c62924UrG, c49463OkX, c49464OkY, c49462OkW, c49459OkT, c49465OkZ, c55965RmM, dzq, dzo, dzk, dzp, dzl, dzn);
    }

    public static Object A04(C1013851m c1013851m) {
        Interpolator interpolator = C5CP.A0A;
        C89314d8 c89314d8 = (C89314d8) c1013851m.A00;
        boolean A1U = AnonymousClass001.A1U(c89314d8.A0u.getValue(), C3WP.A03);
        C53X c53x = new C53X(c89314d8, 3);
        C5ID c5id = new C5ID(c89314d8, 0);
        C5CP c5cp = new C5CP();
        c5cp.A04 = c89314d8;
        c5cp.A07 = c53x;
        c5cp.A06 = c5id;
        ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        ofFloat.setDuration(A1U ? 234L : 280L);
        ofFloat.setInterpolator(A1U ? C5CP.A09 : C5CP.A0A);
        ofFloat.addUpdateListener(new C5Cd(c5cp, 0));
        c5cp.A03 = ofFloat;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c5cp;
    }

    public static Object A05(C1013851m c1013851m) {
        C89314d8 c89314d8 = (C89314d8) c1013851m.A00;
        if (c89314d8.A0u.getValue() != C3WP.A03) {
            return null;
        }
        InterpolatorC98384hkQ interpolatorC98384hkQ = C5C1.A06;
        C89364dD c89364dD = c89314d8.A0p;
        C89344dB A00 = c89364dD.A00();
        C89354dC c89354dC = c89314d8.A0r;
        C65054Vlt.A17(c89354dC, 2);
        final C5C1 c5c1 = new C5C1();
        c5c1.A03 = c89364dD;
        c5c1.A05 = A00;
        c5c1.A04 = c89354dC;
        ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        ofFloat.setDuration(321L);
        ofFloat.setInterpolator(C5C1.A06);
        ofFloat.addUpdateListener(new C5Cd(c5c1, 1));
        ofFloat.addListener(new Animator.AnimatorListener() { // from class: X.5Cb
            @Override // android.animation.Animator.AnimatorListener
            public void onAnimationCancel(Animator animator) {
            }

            @Override // android.animation.Animator.AnimatorListener
            public void onAnimationEnd(Animator animator) {
                C5C1 c5c12 = C5C1.this;
                InterpolatorC98384hkQ interpolatorC98384hkQ2 = C5C1.A06;
                c5c12.A04.setLayerType(2, null);
            }

            @Override // android.animation.Animator.AnimatorListener
            public void onAnimationRepeat(Animator animator) {
            }

            @Override // android.animation.Animator.AnimatorListener
            public void onAnimationStart(Animator animator) {
            }
        });
        c5c1.A02 = ofFloat;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c5c1;
    }

    public static Object A06(C1013851m c1013851m) {
        C9DO c9do = (C9DO) c1013851m.A00;
        C186419Ct c186419Ct = (C186419Ct) c9do.A07;
        C9L6 c9l6 = new C9L6(c186419Ct.Bvn());
        MigColorScheme BSu = c186419Ct.BSu();
        InterfaceC23086BaP BSv = c9do.A00.BSv();
        InterfaceC22852BRh C3H = c186419Ct.C3H();
        InterfaceC91481fLg BrM = c186419Ct.BrM();
        FbUserSession Bvn = c186419Ct.Bvn();
        boolean A1A = c186419Ct.Dfj().A1A();
        C65054Vlt.A14(BSu);
        AbstractC213719y.A1E(BSv, C3H, BrM);
        C65054Vlt.A0y(Bvn);
        C26810Df8 c26810Df8 = new C26810Df8();
        c26810Df8.A03 = c9l6;
        c26810Df8.A01 = BSu;
        c26810Df8.A06 = BSv;
        c26810Df8.A05 = C3H;
        c26810Df8.A04 = BrM;
        c26810Df8.A00 = Bvn;
        c26810Df8.A07 = A1A;
        c26810Df8.A02 = EnumC180418uP.A08;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c26810Df8;
    }

    /* JADX WARN: Code restructure failed: missing block: B:82:0x035c, code lost:
    
        if (X.AbstractC213719y.A1Z(r2.A0V.A06) != false) goto L81;
     */
    /* JADX WARN: Code restructure failed: missing block: B:92:0x03e3, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(r1.A00, 72344192912277683L) == false) goto L91;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:112:0x04a9  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object A07(C1013851m c1013851m, int i) {
        final C6CA c6ca;
        long A00;
        boolean z;
        final C3B6 Atd;
        MailboxFutureImpl mailboxFutureImpl;
        AbstractC57885Sg5 abstractC57885Sg5;
        int i2;
        boolean z2;
        boolean z3;
        C5G4 c5g4;
        switch (i) {
            case 14:
                C189219Uz.A03(((C9VQ) c1013851m.A00).A0J, TextFieldExpandEvent.A00);
                return Unit.INSTANCE;
            case 15:
                C87894aJ A002 = AiThreadingSessionMetadataLoaderImplementation.A00((AiThreadingSessionMetadataLoaderImplementation) c1013851m.A00);
                C5G4 c5g42 = new C5G4();
                c5g42.A00 = A002;
                c5g42.A01 = C5G3.A01;
                c5g4 = c5g42;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c5g4;
            case 16:
            case 18:
            case 19:
            case 23:
            case 24:
            case 25:
            case 28:
            case 29:
            case 30:
            case 31:
            case 32:
            case 33:
            case 34:
            case 35:
            case 36:
            case 37:
            case 39:
            case 41:
            case 42:
            case 51:
            case 52:
            case 57:
            case 59:
            case 60:
            case 61:
            case 63:
            case 70:
            case 72:
            case 73:
            case 74:
            case 77:
            case 78:
            case 80:
            case SettingsSyncData.AMAZON_MUSIC_EXPLICIT_SONGS_BLOCKED_FIELD_NUMBER /* 82 */:
            case SettingsSyncData.PARTNER_APP_SETTINGS_FIELD_NUMBER /* 83 */:
            case SettingsSyncData.SAMPLE_APP_1_ENABLED_FIELD_NUMBER /* 85 */:
            case SettingsSyncData.DEVELOPER_MODE_FIELD_NUMBER /* 86 */:
            default:
                return null;
            case 17:
                FbUserSession fbUserSession = ((ViewOnTouchListenerC97214s8) c1013851m.A00).A00;
                C1020554t c1020554t = new C1020554t();
                c1020554t.A01 = fbUserSession;
                c1020554t.A02 = C57742wP.A02(49880);
                c1020554t.A00 = AbstractC06760Xh.A00();
                c5g4 = c1020554t;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c5g4;
            case 20:
                C88804cB c88804cB = (C88804cB) c1013851m.A00;
                c6ca = (C6CA) AbstractC213519w.A0l(c88804cB.A04);
                A00 = C88804cB.A00(c88804cB);
                z = false;
                Atd = c6ca.mMailboxApiHandleMetaProvider.Atd(0);
                mailboxFutureImpl = new MailboxFutureImpl(Atd);
                abstractC57885Sg5 = new AbstractC57885Sg5(Atd) { // from class: X.6CN
                    @Override // X.AbstractC57885Sg5
                    public C4N0 A00() {
                        C6CA c6ca2 = C6CA.this;
                        MailboxFeature mailboxFeature = MailboxFeature.$redex_init_class;
                        C3B6 Atd2 = c6ca2.mMailboxApiHandleMetaProvider.Atd(0);
                        MailboxFutureImpl mailboxFutureImpl2 = new MailboxFutureImpl(Atd2);
                        if (!Atd2.GBz(new C32212Gqz(3, c6ca2, mailboxFutureImpl2, this))) {
                            mailboxFutureImpl2.cancel(false);
                        }
                        return mailboxFutureImpl2;
                    }
                };
                i2 = 2;
                if (!Atd.GBz(new C32247Grw(i2, A00, abstractC57885Sg5, c6ca, mailboxFutureImpl))) {
                    mailboxFutureImpl.cancel(z);
                }
                return mailboxFutureImpl;
            case 21:
                C88804cB c88804cB2 = (C88804cB) c1013851m.A00;
                c6ca = (C6CA) AbstractC213519w.A0l(c88804cB2.A04);
                A00 = C88804cB.A00(c88804cB2);
                z = false;
                Atd = c6ca.mMailboxApiHandleMetaProvider.Atd(0);
                mailboxFutureImpl = new MailboxFutureImpl(Atd);
                abstractC57885Sg5 = new AbstractC57885Sg5(Atd) { // from class: X.6CH
                    @Override // X.AbstractC57885Sg5
                    public C4N0 A00() {
                        C6CA c6ca2 = C6CA.this;
                        MailboxFeature mailboxFeature = MailboxFeature.$redex_init_class;
                        C3B6 Atd2 = c6ca2.mMailboxApiHandleMetaProvider.Atd(0);
                        MailboxFutureImpl mailboxFutureImpl2 = new MailboxFutureImpl(Atd2);
                        if (!Atd2.GBz(new C32212Gqz(2, c6ca2, mailboxFutureImpl2, this))) {
                            mailboxFutureImpl2.cancel(false);
                        }
                        return mailboxFutureImpl2;
                    }
                };
                i2 = 1;
                if (!Atd.GBz(new C32247Grw(i2, A00, abstractC57885Sg5, c6ca, mailboxFutureImpl))) {
                }
                return mailboxFutureImpl;
            case 22:
                C88804cB c88804cB3 = (C88804cB) c1013851m.A00;
                C6CA c6ca2 = (C6CA) AbstractC213519w.A0l(c88804cB3.A04);
                long A003 = C88804cB.A00(c88804cB3);
                C3B6 Atd2 = c6ca2.mMailboxApiHandleMetaProvider.Atd(0);
                MailboxFutureImpl mailboxFutureImpl2 = new MailboxFutureImpl(Atd2);
                if (!Atd2.GBz(new C32247Grw(0, A003, new C35982IXi(c6ca2, Atd2), c6ca2, mailboxFutureImpl2))) {
                    mailboxFutureImpl2.cancel(false);
                }
                return mailboxFutureImpl2;
            case 26:
                return C5Q8.A02((C5Q8) c1013851m.A00);
            case 27:
                C89634df c89634df = (C89634df) ((C46212Zw) c1013851m.A00).getValue();
                C62391UiQ c62391UiQ = c89634df.A01;
                if (c62391UiQ != null) {
                    ((AbstractC63343Hv) c62391UiQ.A01.getValue()).A0C(C62391UiQ.__redex_internal_original_name);
                }
                c89634df.A01 = null;
                c89634df.A00 = null;
                return Unit.INSTANCE;
            case 38:
                return Boolean.valueOf(MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341435560960721L));
            case 40:
                FbUserSession fbUserSession2 = ((C189269Ve) c1013851m.A00).A00;
                C65054Vlt.A13(fbUserSession2);
                C2IG c2ig = (C2IG) AbstractC21971Cx.A06(fbUserSession2, 17379);
                if (c2ig.A03()) {
                    z2 = true;
                    break;
                }
                z2 = false;
                return Boolean.valueOf(z2);
            case 43:
                C9DO c9do = (C9DO) c1013851m.A00;
                return new C20858ANg(((C186419Ct) c9do.A07).Bvn(), c9do.A00.Dfj());
            case 44:
                return A03(c1013851m);
            case 45:
                C9DO c9do2 = (C9DO) c1013851m.A00;
                FbUserSession Bvn = c9do2.A00.Bvn();
                C186419Ct c186419Ct = (C186419Ct) c9do2.A07;
                InterfaceC23086BaP BSv = c186419Ct.BSv();
                MigColorScheme BSu = c186419Ct.BSu();
                PTI pti = (PTI) c186419Ct.A0Z.getValue();
                InterfaceC91481fLg BrM = c9do2.BrM();
                C56062tD c56062tD = (C56062tD) c186419Ct.A0P.getValue();
                C195499j4 c195499j4 = new C195499j4(Bvn, BSu, C186329Ck.A00, C5G1.A00, BrM, c56062tD, new V0O(), BSv, null, pti, C92368fay.A00);
                C5G8 c5g8 = new C5G8();
                c5g8.A00 = c195499j4;
                c5g4 = c5g8;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c5g4;
            case 46:
                return A05(c1013851m);
            case 47:
                return A04(c1013851m);
            case 48:
                C89284d5 c89284d5 = (C89284d5) c1013851m.A00;
                C89294d6 c89294d6 = c89284d5.A0R;
                if (C89294d6.A02(c89294d6) == null && c89294d6.A07 == null) {
                    z3 = false;
                    break;
                }
                z3 = true;
                return Boolean.valueOf(z3);
            case 49:
                ((C89284d5) c1013851m.A00).A0W.ABF(true);
                return Unit.INSTANCE;
            case 50:
                Context context = (Context) c1013851m.A00;
                C65054Vlt.A17(context, 0);
                C1020654u c1020654u = new C1020654u(context);
                c1020654u.setImportantForAccessibility(2);
                c1020654u.setClipChildren(false);
                return c1020654u;
            case 53:
                return C4ZR.A02((C4ZR) c1013851m.A00).A00("quicksnap_prefilled_nux");
            case 54:
                C54062pK.A0C(SocialCueThreadMetadataLoader.A00((SocialCueThreadMetadataLoader) c1013851m.A00));
                return Unit.INSTANCE;
            case 55:
                C90804fy c90804fy = (C90804fy) c1013851m.A00;
                synchronized (c90804fy.A09) {
                    C90804fy.A03(c90804fy);
                    C90804fy.A02(c90804fy);
                }
                return Unit.INSTANCE;
            case 56:
                C9DO c9do3 = (C9DO) c1013851m.A00;
                InterfaceC23088BaR interfaceC23088BaR = c9do3.A00;
                FbUserSession Bvn2 = interfaceC23088BaR.Bvn();
                ThreadKey Dfj = interfaceC23088BaR.Dfj();
                C45184Mo3 c45184Mo3 = new C45184Mo3(c9do3, 16);
                C65054Vlt.A13(Bvn2);
                C65054Vlt.A17(Dfj, 1);
                C26725Ddb c26725Ddb = new C26725Ddb();
                c26725Ddb.A00 = Bvn2;
                c26725Ddb.A02 = Dfj;
                c26725Ddb.A03 = c45184Mo3;
                c26725Ddb.A01 = AbstractC21971Cx.A01(Bvn2, 164157);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return new C192809eG(EnumC180418uP.A0x, new C192769eA(c26725Ddb));
            case 58:
                InterfaceC23088BaR interfaceC23088BaR2 = ((C9DO) c1013851m.A00).A00;
                FbUserSession Bvn3 = interfaceC23088BaR2.Bvn();
                ThreadKey Dfj2 = interfaceC23088BaR2.Dfj();
                C65054Vlt.A13(Bvn3);
                C65054Vlt.A17(Dfj2, 1);
                C26724Dda c26724Dda = new C26724Dda();
                c26724Dda.A00 = Bvn3;
                c26724Dda.A01 = Dfj2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return new C192809eG(EnumC180418uP.A0U, new C192769eA(c26724Dda));
            case 62:
                C9DO c9do4 = (C9DO) c1013851m.A00;
                InterfaceC23088BaR interfaceC23088BaR3 = c9do4.A00;
                FbUserSession Bvn4 = interfaceC23088BaR3.Bvn();
                ThreadKey Dfj3 = interfaceC23088BaR3.Dfj();
                MigColorScheme BSu2 = ((C186419Ct) c9do4.A07).BSu();
                AbstractC213719y.A1G(Bvn4, Dfj3, BSu2);
                C20857ANf c20857ANf = new C20857ANf();
                c20857ANf.A00 = Bvn4;
                c20857ANf.A01 = Dfj3;
                c20857ANf.A02 = BSu2;
                c20857ANf.A03 = EnumC180418uP.A0G;
                c5g4 = c20857ANf;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c5g4;
            case 64:
                return Boolean.valueOf(OXY.A01(((C186419Ct) ((C21877As9) c1013851m.A00).A07).Bvn()));
            case 65:
                C9DO c9do5 = (C9DO) c1013851m.A00;
                C186419Ct c186419Ct2 = (C186419Ct) c9do5.A07;
                FbUserSession Bvn5 = c186419Ct2.Bvn();
                MigColorScheme BSu3 = c186419Ct2.BSu();
                boolean DPA = c9do5.DPA();
                InterfaceC23086BaP BSv2 = c9do5.A00.BSv();
                C65054Vlt.A13(Bvn5);
                C65054Vlt.A14(BSu3);
                C65054Vlt.A0w(BSv2);
                C26803Dey c26803Dey = new C26803Dey();
                c26803Dey.A00 = Bvn5;
                c26803Dey.A01 = BSu3;
                c26803Dey.A05 = DPA;
                c26803Dey.A03 = BSv2;
                c26803Dey.A02 = C9E1.A0A;
                c26803Dey.A04 = new C188669Mx();
                c5g4 = c26803Dey;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c5g4;
            case 66:
                return ((BVY) ((C21877As9) c1013851m.A00).A04()).EoH(C9NO.A00);
            case 67:
                C186419Ct c186419Ct3 = (C186419Ct) ((C21877As9) c1013851m.A00).A07;
                FbUserSession Bvn6 = c186419Ct3.Bvn();
                InterfaceC23086BaP BSv3 = c186419Ct3.BSv();
                MigColorScheme BSu4 = c186419Ct3.BSu();
                AbstractC61773Ap Dgo = c186419Ct3.Dgo();
                AbstractC213819z.A1G(Bvn6, BSv3, BSu4, Dgo);
                C26804Dez c26804Dez = new C26804Dez();
                c26804Dez.A00 = Bvn6;
                c26804Dez.A05 = BSv3;
                c26804Dez.A02 = BSu4;
                c26804Dez.A01 = Dgo;
                c26804Dez.A03 = C9E1.A0B;
                c26804Dez.A04 = new UJZ();
                c5g4 = c26804Dez;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c5g4;
            case 68:
                CharacterStyle characterStyle = C53604Qgq.A01;
                return new C53604Qgq((C9F0) ((C0T4) c1013851m.A00).getValue());
            case 69:
                InterfaceC23088BaR interfaceC23088BaR4 = ((C9DO) c1013851m.A00).A00;
                InterfaceC23086BaP BSv4 = interfaceC23088BaR4.BSv();
                C108645bN BfQ = ((C133076mf) AbstractC21971Cx.A05(interfaceC23088BaR4.Bvn(), 49410)).BfQ(interfaceC23088BaR4.Dfj());
                S19 s19 = new S19();
                s19.A00 = BfQ;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C191369bl c191369bl = new C191369bl();
                C65054Vlt.A17(BSv4, 0);
                S2M s2m = new S2M();
                s2m.A03 = BSv4;
                s2m.A01 = s19;
                s2m.A02 = c191369bl;
                s2m.A00 = C9E1.A0G;
                c5g4 = s2m;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c5g4;
            case 71:
                InterfaceC23088BaR interfaceC23088BaR5 = ((C9DO) c1013851m.A00).A00;
                FbUserSession Bvn7 = interfaceC23088BaR5.Bvn();
                ThreadKey Dfj4 = interfaceC23088BaR5.Dfj();
                C65054Vlt.A13(Bvn7);
                C65054Vlt.A14(Dfj4);
                Y72 y72 = new Y72();
                y72.A00 = Bvn7;
                y72.A01 = Dfj4;
                y72.A02 = EnumC180418uP.A0T;
                c5g4 = y72;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c5g4;
            case 75:
                C186419Ct c186419Ct4 = (C186419Ct) ((C21877As9) c1013851m.A00).A07;
                InterfaceC23086BaP BSv5 = c186419Ct4.BSv();
                C20787AJy c20787AJy = (C20787AJy) AbstractC213519w.A0l(c186419Ct4.A05);
                return new C20524A7p(c186419Ct4.Bvn(), c186419Ct4.Dfj(), c186419Ct4.A02(), c20787AJy, BSv5);
            case 76:
                FbUserSession Bvn8 = ((C9DO) c1013851m.A00).A00.Bvn();
                C65054Vlt.A13(Bvn8);
                C53602Qgo c53602Qgo = new C53602Qgo();
                c53602Qgo.A00 = Bvn8;
                c5g4 = c53602Qgo;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c5g4;
            case 79:
                C9DO c9do6 = (C9DO) c1013851m.A00;
                InterfaceC23088BaR interfaceC23088BaR6 = c9do6.A00;
                FbUserSession Bvn9 = interfaceC23088BaR6.Bvn();
                InterfaceC23086BaP BSv6 = interfaceC23088BaR6.BSv();
                return new C45237Mow(Bvn9, interfaceC23088BaR6.Dfj(), c9do6.BrM(), BSv6, false);
            case SettingsSyncData.EDUCATION_PARTNER_1_ENABLED_FIELD_NUMBER /* 81 */:
                return A06(c1013851m);
            case SettingsSyncData.DEFAULT_PROVIDERS_FIELD_NUMBER /* 84 */:
                InterfaceC23088BaR interfaceC23088BaR7 = ((C9DO) c1013851m.A00).A00;
                ThreadKey Dfj5 = interfaceC23088BaR7.Dfj();
                FbUserSession Bvn10 = interfaceC23088BaR7.Bvn();
                C65054Vlt.A13(Dfj5);
                C65054Vlt.A14(Bvn10);
                C57A c57a = new C57A();
                c57a.A04 = Dfj5;
                c57a.A00 = Bvn10;
                c57a.A03 = C57742wP.A02(49437);
                c57a.A01 = C57762wR.A00(33134);
                c57a.A02 = C57762wR.A00(229378);
                c5g4 = c57a;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c5g4;
            case SettingsSyncData.ASSISTANT_STORE_MMAI_MEDIA_FIELD_NUMBER /* 87 */:
                return A01(c1013851m).A0B("autoflex_paid_mode_banner_dismiss_timestamp");
            case 88:
                return A01(c1013851m).A0B("autoflex_paid_mode_banner_tooltip_impression_count");
            case SettingsSyncData.BLV_SCENE_READER_ENABLED_FIELD_NUMBER /* 89 */:
                return ((C1JK) AbstractC213519w.A0l(((C92074iR) c1013851m.A00).A00)).A04((C21391Aa) C92074iR.A0E.getValue(), "clearable/");
            case 90:
                return A01(c1013851m).A0B("dialtone_disable_free_to_paid_timeout_and_refresh");
            case SettingsSyncData.REMINDERS_EAP_TOGGLE_ENABLED_FIELD_NUMBER /* 91 */:
                return A01(c1013851m).A0B("dialtone_enter_data_mode_timestamp");
            case SettingsSyncData.FAST_AUTH_ENABLED_FIELD_NUMBER /* 92 */:
                return A01(c1013851m).A0B("switch_to_dialtone_once_already");
            case SettingsSyncData.LIVE_AI_ENABLED_FIELD_NUMBER /* 93 */:
                return A01(c1013851m).A0B("dialtone_qp_zb_toggle_time");
            case SettingsSyncData.DEBUG_VIDEO_CAPTURE_MODE_FIELD_NUMBER /* 94 */:
                return A01(c1013851m).A0B("cleared_cache");
            case SettingsSyncData.LIVE_SPEECH_TRANSLATION_EAP_ENABLED_FIELD_NUMBER /* 95 */:
                return A01(c1013851m).A0B("switcher_free_info_tooltip_impression_count");
            case SettingsSyncData.CURRENT_MEDIA_PROVIDER_FIELD_NUMBER /* 96 */:
                return A01(c1013851m).A0B("switcher_paid_info_tooltip_impression_count");
            case SettingsSyncData.AUTOCAPTURE_TIMED_IMU_EXP_ENABLED_FIELD_NUMBER /* 97 */:
                return A01(c1013851m).A0B("dialtone_upgrade_interstitial_impression");
            case SettingsSyncData.AUTOCAPTURE_LONG_CAPTURE_EXP_ENABLED_FIELD_NUMBER /* 98 */:
                return A01(c1013851m).A0B("wifi_banner_dismiss_timestamp");
        }
    }

    public static final void A08(RecyclerView recyclerView, C9XF c9xf, C133126ml c133126ml) {
        if (recyclerView != null) {
            IdentityHashMap identityHashMap = c9xf.A00;
            if (!identityHashMap.containsKey(recyclerView)) {
                identityHashMap.put(recyclerView, C06V.A02(recyclerView));
            }
            C06V.A0F(recyclerView, new C9XJ(recyclerView));
            if (c133126ml != null) {
                recyclerView.A1M(c133126ml);
            }
        }
    }

    public static final boolean A09(List list, boolean z) {
        if (list == null) {
            list = C92368fay.A00;
        }
        boolean z2 = list instanceof Collection;
        if (!z2 || !list.isEmpty()) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                InterfaceC57532Sa7 BfK = ((InterfaceC64471VcI) it.next()).BfK();
                if (BfK.CVo() != EnumC135506rI.A0Q && (!z || !(BfK instanceof C136956tq) || ((C136956tq) BfK).A01 != EnumC143207Cu.A0E)) {
                    return false;
                }
            }
        }
        if (!z || list.isEmpty()) {
            return true;
        }
        if (z2 && list.isEmpty()) {
            return false;
        }
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            if (((InterfaceC64471VcI) it2.next()).BfK().CVo() == EnumC135506rI.A0Q) {
                return true;
            }
        }
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:37:0x011b, code lost:
    
        if (com.facebook.messaging.hatchkit.MessengerHatchKitGating.A05((com.facebook.auth.usersession.FbUserSession) r27.A00) == false) goto L67;
     */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x01ec, code lost:
    
        if (r1 == null) goto L67;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:49:0x0183  */
    /* JADX WARN: Type inference failed for: r5v12, types: [X.6ml] */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        boolean z;
        final C133126ml c133126ml;
        boolean z2;
        boolean A01;
        int i = this.$t;
        switch (i) {
            case 0:
                return ((Function0) this.A00).invoke();
            case 1:
                ((C4XE) this.A00).A03.orNull();
                return false;
            case 2:
                return ((C1JF) AbstractC213519w.A0l(((C91544hL) this.A00).A00)).A00("interstitial/blocked_triggers");
            case 3:
                return ((AbstractC61813Au) ((C91544hL) this.A00).A07.getValue()).A0B("AllTriggers");
            case 4:
                return ((AbstractC61813Au) ((C91544hL) this.A00).A07.getValue()).A0B("data/");
            case 5:
                return ((AbstractC61813Au) ((C91544hL) this.A00).A07.getValue()).A0B("data_restored");
            case 6:
                return ((AbstractC61813Au) ((C91544hL) this.A00).A07.getValue()).A0B("data_type/");
            case 7:
                return ((C1JF) AbstractC213519w.A0l(((C91544hL) this.A00).A00)).A00("last_impression/");
            case 8:
                Object DrS = ((C91544hL) this.A00).A00.DrS();
                C65054Vlt.A0r(DrS);
                return ((C1JF) DrS).A00("interstitial/");
            case 9:
                return ((AbstractC61813Au) ((C91544hL) this.A00).A07.getValue()).A0B("query_uid");
            case 10:
                return ((AbstractC61813Au) ((C91544hL) this.A00).A07.getValue()).A0B("triToId/");
            case 11:
                return ((InterfaceC27615Dvv) this.A00).getValue();
            case 12:
                return AbstractC68323dF.A00(((C2KW) this.A00).A0E.A0B);
            case 13:
                return new C00u(new C1013851m(this.A00, 12));
            case 14:
            case 15:
            case 17:
            case 20:
            case 21:
            case 22:
            case 26:
            case 27:
            case 38:
            case 40:
            case 43:
            case 44:
            case 45:
            case 46:
            case 47:
            case 48:
            case 49:
            case 50:
            case 53:
            case 54:
            case 55:
            case 56:
            case 58:
            case 62:
            case 64:
            case 65:
            case 66:
            case 67:
            case 68:
            case 69:
            case 71:
            case 75:
            case 76:
            case 79:
            case SettingsSyncData.EDUCATION_PARTNER_1_ENABLED_FIELD_NUMBER /* 81 */:
            case SettingsSyncData.DEFAULT_PROVIDERS_FIELD_NUMBER /* 84 */:
            default:
                return A07(this, i);
            case 16:
                return ((C34391ps) C57822wX.A01(17049)).A0B(((C87914aL) this.A00).A00, AbstractC87924aM.A00);
            case 18:
                C57822wX.A01(114746);
                z = true;
                break;
            case 19:
                Object obj = this.A00;
                C65054Vlt.A17(obj, 0);
                MessengerHatchKitSession.A0M.remove(obj);
                return Unit.INSTANCE;
            case 23:
                C4YV c4yv = (C4YV) this.A00;
                float f = C4YV.A0B;
                return Boolean.valueOf(AbstractC55912sv.A00(c4yv.A00));
            case 24:
                C4YV c4yv2 = (C4YV) this.A00;
                float f2 = C4YV.A0B;
                FbUserSession fbUserSession = c4yv2.A00;
                z2 = false;
                C65054Vlt.A17(fbUserSession, 0);
                if (AbstractC54502qB.A00(fbUserSession)) {
                    A01 = ((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72343999637568889L);
                    if (A01) {
                        z2 = true;
                    }
                }
                return Boolean.valueOf(z2);
            case 25:
                C4YV c4yv3 = (C4YV) this.A00;
                float f3 = C4YV.A0B;
                FbUserSession fbUserSession2 = c4yv3.A00;
                z2 = false;
                C65054Vlt.A17(fbUserSession2, 0);
                if (((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72343999637568889L)) {
                    A01 = AbstractC54502qB.A01(fbUserSession2);
                    if (A01) {
                    }
                }
                return Boolean.valueOf(z2);
            case 28:
                C182958z2 c182958z2 = (C182958z2) this.A00;
                C4E8 c4e8 = C182958z2.A0t;
                if (c182958z2.A0Y && c182958z2.A0X) {
                    final InterfaceC92356fag interfaceC92356fag = c182958z2.A0D;
                    c133126ml = new AbstractC65076VmJ(interfaceC92356fag) { // from class: X.6ml
                        public boolean A00;
                        public final InterfaceC92356fag A01;

                        {
                            C65054Vlt.A13(interfaceC92356fag);
                            this.A01 = interfaceC92356fag;
                        }

                        @Override // X.AbstractC65076VmJ
                        public void A0E(RecyclerView recyclerView, int i2) {
                            this.A00 = C5NA.A1Q(i2);
                        }

                        @Override // X.AbstractC65076VmJ
                        public void A0F(RecyclerView recyclerView, int i2, int i3) {
                            if (!this.A00 || i3 <= 0) {
                                return;
                            }
                            InterfaceC92356fag interfaceC92356fag2 = this.A01;
                            C65054Vlt.A13(interfaceC92356fag2);
                            interfaceC92356fag2.AtP(DeactivatePluginsAndSoftInputEvent.A03);
                        }
                    };
                } else {
                    c133126ml = null;
                }
                final C58792yF c58792yF = new C58792yF();
                final C9XF c9xf = new C9XF();
                C55072rC c55072rC = c182958z2.A04;
                A08(c55072rC.A02(), c9xf, c133126ml);
                c58792yF.element = c55072rC.A02();
                ((C62913Fo) c55072rC).A01 = new C4EG() { // from class: X.9XG
                    @Override // X.C4EG
                    public final void FnP(RecyclerView recyclerView) {
                        C9XF c9xf2 = c9xf;
                        C133126ml c133126ml2 = c133126ml;
                        C58792yF c58792yF2 = c58792yF;
                        RecyclerView recyclerView2 = (RecyclerView) c58792yF2.element;
                        if (recyclerView2 != null) {
                            IdentityHashMap identityHashMap = c9xf2.A00;
                            if (identityHashMap.containsKey(recyclerView2)) {
                                C06V.A0F(recyclerView2, (C0TE) identityHashMap.remove(recyclerView2));
                            }
                            if (c133126ml2 != null) {
                                recyclerView2.A1N(c133126ml2);
                            }
                        }
                        C1013851m.A08(recyclerView, c9xf2, c133126ml2);
                        c58792yF2.element = recyclerView;
                    }
                };
                return new C2bT(new C1019654g(1, c9xf, c182958z2, c133126ml, c58792yF));
            case 29:
                C180008tf c180008tf = (C180008tf) this.A00;
                int i2 = C180008tf.A1S;
                return c180008tf.A0y.A06.getValue();
            case 30:
                C180008tf c180008tf2 = (C180008tf) this.A00;
                int i3 = C180008tf.A1S;
                WeakReference weakReference = c180008tf2.A0y.A01;
                if (weakReference != null) {
                    Object obj2 = weakReference.get();
                    z = true;
                    break;
                }
                z = false;
                return Boolean.valueOf(z);
            case 31:
                C180008tf c180008tf3 = (C180008tf) this.A00;
                int i4 = C180008tf.A1S;
                ThreadKey threadKey = c180008tf3.A0u;
                if (threadKey.A15() || threadKey.A1d() || threadKey.A18()) {
                    return A02(c180008tf3, this);
                }
                return null;
            case 32:
                ImmutableSet immutableSet = BaseXappComposerConfigurationFactory.A24;
                return Boolean.valueOf(((MobileConfigUnsafeContext) ((InterfaceC71780YoH) C57822wX.A01(18151))).BJN(36322521247533437L));
            case 33:
                ImmutableSet immutableSet2 = BaseXappComposerConfigurationFactory.A24;
                return Boolean.valueOf(((MobileConfigUnsafeContext) ((InterfaceC71780YoH) C57822wX.A01(18151))).BJN(36322521243208009L));
            case 34:
                C183208zY c183208zY = (C183208zY) this.A00;
                ImmutableSet immutableSet3 = BaseXappComposerConfigurationFactory.A24;
                FbUserSession fbUserSession3 = c183208zY.A07;
                C65054Vlt.A17(fbUserSession3, 1);
                return ((BUc) AbstractC21971Cx.A06(fbUserSession3, 49199)).GC4(c183208zY.A0z);
            case 35:
                C1012951c c1012951c = (C1012951c) AbstractC57802wV.A02(33135);
                C183208zY c183208zY2 = (C183208zY) this.A00;
                ImmutableSet immutableSet4 = BaseXappComposerConfigurationFactory.A24;
                Context context = c183208zY2.A02;
                return c1012951c.A01(context, c183208zY2.A07, c183208zY2.A0P(), null, MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342328895089499L) ? ImmutableList.of((Object) "406655189415060") : ImmutableList.of(), "MESSENGER_INTERFACE", "AGE_APPROPRIATE", null, context.getResources().getDimensionPixelOffset(2132410627), false, true, ((BaseXappComposerConfigurationFactory) c183208zY2).A0l.A1A());
            case 36:
                BaseXappComposerConfigurationFactory baseXappComposerConfigurationFactory = (BaseXappComposerConfigurationFactory) this.A00;
                ImmutableSet immutableSet5 = BaseXappComposerConfigurationFactory.A24;
                return baseXappComposerConfigurationFactory.A1Q.getValue();
            case 37:
                return Boolean.valueOf(((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36322521248385414L));
            case 39:
                return AbstractC23011Hn.A00(((C94714nT) this.A00).A00);
            case 41:
                return C21401Ab.A02(C45252Un.A05, ((FbUserSessionImpl) ((C45252Un) this.A00).A01).A00);
            case 42:
                return ((C9DK) ((C21877As9) this.A00).A04()).A02.A07;
            case 51:
                MessengerInboxTabEmptyViewImplementation messengerInboxTabEmptyViewImplementation = (MessengerInboxTabEmptyViewImplementation) this.A00;
                return ((C36921vO) messengerInboxTabEmptyViewImplementation.A05.DrS()).A01(messengerInboxTabEmptyViewImplementation.A00, messengerInboxTabEmptyViewImplementation.A01);
            case 52:
                return Boolean.valueOf(((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72339691786079860L));
            case 57:
                return C9F3.A00(EnumC180418uP.A0x, new C9MA(), new C1013851m(this.A00, 56));
            case 59:
                return C21877As9.A00(EnumC180418uP.A0U, AK9.A00, new C1013851m(this.A00, 58));
            case 60:
                AnonymousClass952 anonymousClass952 = (AnonymousClass952) this.A00;
                FbUserSession fbUserSession4 = anonymousClass952.A0A;
                Context context2 = anonymousClass952.A08.getContext();
                C65054Vlt.A0r(context2);
                C9F1 c9f1 = new C9F1(context2, anonymousClass952.A09, fbUserSession4, anonymousClass952.A0M, anonymousClass952.A0Y, false, false);
                c9f1.A0C(anonymousClass952.A0I);
                Function0 function0 = anonymousClass952.A0W;
                C9F4 c9f4 = c9f1.A07;
                C9GF c9gf = c9f4.A0A;
                c9gf.A0H = function0;
                C1834990j c1834990j = anonymousClass952.A0C;
                if (c1834990j != null && c1834990j.A01() && ((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72340421931309034L)) {
                    C57989Shl c57989Shl = new C57989Shl(anonymousClass952, 9);
                    c9f1.A00 = c57989Shl;
                    c9f4.A0E = c57989Shl;
                }
                c9gf.A0J = ((Boolean) anonymousClass952.A0Q.getValue()).booleanValue();
                C1016252p c1016252p = new C1016252p(anonymousClass952, 2);
                LithoView lithoView = c9f1.A05;
                final C21995AuB c21995AuB = new C21995AuB(c1016252p, 0);
                lithoView.getPaddingLeft();
                lithoView.getPaddingTop();
                lithoView.getPaddingRight();
                lithoView.getPaddingBottom();
                final C187369Hq c187369Hq = new C187369Hq();
                lithoView.getLayoutParams();
                final C187379Hr c187379Hr = new C187379Hr();
                lithoView.setOnApplyWindowInsetsListener(new View.OnApplyWindowInsetsListener() { // from class: X.9Hs
                    @Override // android.view.View.OnApplyWindowInsetsListener
                    public final WindowInsets onApplyWindowInsets(View view, WindowInsets windowInsets) {
                        C65054Vlt.A13(view);
                        C65054Vlt.A14(windowInsets);
                        c21995AuB.invoke(view, windowInsets, c187369Hq, c187379Hr);
                        return windowInsets;
                    }
                });
                AbstractC187399Ht.A00(lithoView);
                return c9f1;
            case 61:
            case 72:
            case 74:
            case 77:
                return this.A00;
            case 63:
                InterfaceC23088BaR interfaceC23088BaR = ((C9DO) this.A00).A00;
                return new C187819Jm(interfaceC23088BaR.B7j(), interfaceC23088BaR.Bvn(), interfaceC23088BaR.Dfj(), interfaceC23088BaR.C4g(), false);
            case 70:
                return C9F3.A01(C9E1.A0G, C9D2.A00, new C1013851m(this.A00, 69));
            case 73:
                C186419Ct c186419Ct = (C186419Ct) ((C21877As9) this.A00).A07;
                InterfaceC23086BaP BSv = c186419Ct.BSv();
                return new C20524A7p(c186419Ct.Bvn(), c186419Ct.Dfj(), c186419Ct.A02(), c186419Ct.A01(), BSv);
            case 78:
                ANV anv = (ANV) C57822wX.A01(66393);
                ANW anw = (ANW) C57822wX.A01(66394);
                C7En c7En = (C7En) C57822wX.A01(49930);
                C203089z5 c203089z5 = (C203089z5) C57822wX.A01(66390);
                ANX anx = (ANX) C57822wX.A01(66395);
                SceneXModelPreloader sceneXModelPreloader = new SceneXModelPreloader();
                C186419Ct c186419Ct2 = (C186419Ct) ((C21877As9) this.A00).A07;
                FbUserSession Bvn = c186419Ct2.Bvn();
                ThreadKey Dfj = c186419Ct2.Dfj();
                C65054Vlt.A17(Bvn, 1);
                return new C20854ANc(Bvn, Dfj, new C20853ANb(Bvn, Dfj, c203089z5, anx, anw, anv, c7En, (C20805AKu) AbstractC21971Cx.A06(Bvn, 65843), sceneXModelPreloader, new C20852ANa(new ANZ(new ANY(null, Long.valueOf(Dfj.A04), null, null, null, null, null, null, UUID.randomUUID().toString(), null), anx)), new AtomicBoolean(false), new C395320w()), new C23958Bri(Dfj, anx, 1), new C23958Bri(Dfj, anx, 2));
            case 80:
                return Collections.singletonList(C9F3.A01(C9E1.A0U, new C188529Mi(), new C1013851m(this.A00, 79)));
            case SettingsSyncData.AMAZON_MUSIC_EXPLICIT_SONGS_BLOCKED_FIELD_NUMBER /* 82 */:
                C9DO c9do = (C9DO) this.A00;
                InterfaceC23088BaR interfaceC23088BaR2 = c9do.A00;
                FbUserSession Bvn2 = interfaceC23088BaR2.Bvn();
                C65054Vlt.A17(Bvn2, 0);
                InterfaceC23086BaP BSv2 = interfaceC23088BaR2.BSv();
                C65054Vlt.A17(BSv2, 0);
                ThreadKey Dfj2 = interfaceC23088BaR2.Dfj();
                C65054Vlt.A17(Dfj2, 0);
                AbstractC61773Ap Dgo = c9do.Dgo();
                C65054Vlt.A17(Dgo, 0);
                C57822wX.A01(17768);
                boolean A012 = C53202nM.A01(interfaceC23088BaR2.Bvn());
                if (Bvn2 != null) {
                    return new C20464A4p(Bvn2, Dgo, Dfj2, BSv2, A012);
                }
                throw AnonymousClass001.A0R("Required value was null.");
            case SettingsSyncData.PARTNER_APP_SETTINGS_FIELD_NUMBER /* 83 */:
                return C9F3.A01(C9E1.A0m, C9D2.A00, new C1013851m(this.A00, 82));
            case SettingsSyncData.SAMPLE_APP_1_ENABLED_FIELD_NUMBER /* 85 */:
                C188929Nz c188929Nz = (C188929Nz) this.A00;
                C116535qS c116535qS = (C116535qS) c188929Nz.A05;
                List list = c116535qS.A0B;
                boolean z3 = false;
                boolean z4 = A09(list, false) || (ThreadKey.A0j(c116535qS.A03) && ((Boolean) c188929Nz.A08.invoke()).booleanValue() && A09(list, true) && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344785660823829L));
                boolean z5 = c188929Nz.A0D;
                if (((Boolean) c188929Nz.A08.invoke()).booleanValue() && z4) {
                    z3 = true;
                }
                return new C9XK(z5, z4, z3);
            case SettingsSyncData.DEVELOPER_MODE_FIELD_NUMBER /* 86 */:
                return Boolean.valueOf(((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72344867220900310L));
        }
    }
}
