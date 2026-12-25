package X;

import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.msys.thread.composer.configuration.xapp.BaseXappComposerConfigurationFactory;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.presence.status.voice.StatusAudioUploader;
import com.facebook.rsys.call.gen.CallModel;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.composer.activity.event.OnSaveInstanceStateEvent;
import com.facebook.xapp.messaging.composer.backpress.event.BackPressEvent;
import com.facebook.xapp.messaging.composer.datasource.event.DataSourceComposerEvent;
import com.facebook.xapp.messaging.composer.datasource.event.RenderedMessagesComposerEvent;
import com.facebook.xapp.messaging.composer.edit.event.CancelMessageEditEvent;
import com.facebook.xapp.messaging.composer.edit.event.RefocusEditedMessageEvent;
import com.facebook.xapp.messaging.composer.edit.event.SendEditedMessageEvent;
import com.facebook.xapp.messaging.composer.edit.event.SetMessageEditEvent;
import com.facebook.xapp.messaging.composer.event.ComposerEvent;
import com.facebook.xapp.messaging.composer.text.event.TextChangedEventInternal;
import com.facebook.xapp.messaging.composer.thread.event.OnThreadClosedEvent;
import com.facebook.xapp.messaging.feature.bumpmessage.event.SendBumpEvent;
import com.google.common.collect.ImmutableSet;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.io.File;
import java.io.IOException;
import java.util.HashSet;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.bzb, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C80200bzb extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C80200bzb(C13Y c13y, BaseXappComposerConfigurationFactory baseXappComposerConfigurationFactory, Class cls, C0T4 c0t4, int i) {
        super(1);
        this.$t = i;
        this.A03 = baseXappComposerConfigurationFactory;
        this.A02 = cls;
        if (4 - i != 0) {
            this.A00 = c0t4;
            this.A01 = c13y;
        } else {
            this.A01 = c13y;
            this.A00 = c0t4;
        }
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        C56372tj c56372tj;
        int i;
        String A0P;
        String str;
        switch (this.$t) {
            case 0:
                C74383a9O c74383a9O = (C74383a9O) obj;
                C65054Vlt.A13(c74383a9O);
                C76723aw9 c76723aw9 = (C76723aw9) this.A03;
                boolean A0F = C76723aw9.A0F(c76723aw9, (InterfaceC71780YoH) this.A01, "view_hierarchy.txt");
                File file = (File) this.A00;
                Bundle bundle = (Bundle) this.A02;
                C0J6 A0P2 = AbstractC71804Yoh.A0P();
                A0P2.A0P(file, "view_hierarchy.txt");
                C0K0 A0I = A0P2.A0I();
                C72993mW c72993mW = (C72993mW) c76723aw9.A0K.DrS();
                C65054Vlt.A0v(bundle);
                C2L7 A01 = C72993mW.A01(bundle, c72993mW);
                C62813Fb c62813Fb = c72993mW.A01;
                try {
                    new C53412nq(c62813Fb, c62813Fb._serializationConfig).A02().A04(A0I, A01);
                } catch (IOException e) {
                    c72993mW.A00.softReport(C72993mW.class.getSimpleName(), "Error building view description JSON File", e);
                }
                C5N9.A1Q(AbstractC51768PlK.A0H(A0I), "view_hierarchy.txt", A0F ? c74383a9O.A01 : c74383a9O.A02);
                return Unit.INSTANCE;
            case 1:
                C1TG c1tg = (C1TG) obj;
                C65054Vlt.A17(c1tg, 0);
                C60118TcX c60118TcX = (C60118TcX) this.A03;
                c1tg.A02(new C58596SsI(3, this.A00, this.A01, c60118TcX, this.A02), new Object[]{Integer.valueOf(c60118TcX.A00), C5N9.A0Z(c60118TcX.A01), c60118TcX.A02, Boolean.valueOf(c60118TcX.A05), c60118TcX.A03});
                return Unit.INSTANCE;
            case 2:
                C1TG c1tg2 = (C1TG) obj;
                C65054Vlt.A17(c1tg2, 0);
                Unit unit = Unit.INSTANCE;
                c1tg2.A02(new C58596SsI(4, this.A00, this.A01, this.A03, this.A02), new Object[]{unit});
                return unit;
            case 3:
                C185899At c185899At = (C185899At) obj;
                C65054Vlt.A13(c185899At);
                InterfaceC07450cF interfaceC07450cF = (InterfaceC07450cF) this.A00;
                C65054Vlt.A13(interfaceC07450cF);
                c185899At.A0D = interfaceC07450cF;
                ZC3 zc3 = (ZC3) this.A03;
                C1842193x c1842193x = (C1842193x) zc3.A1N.getValue();
                C65054Vlt.A13(c1842193x);
                c185899At.A05 = c1842193x;
                C1836290w c1836290w = (C1836290w) AbstractC23096Bae.A14(this.A02);
                ThreadKey threadKey = zc3.A0l;
                c185899At.A04 = new C91E(c1836290w.A03(threadKey, zc3.A1Z() ? null : BaseXappComposerConfigurationFactory.A24), C80045bwj.A00);
                FbUserSession fbUserSession = zc3.A04;
                C65054Vlt.A13(fbUserSession);
                c185899At.A00 = fbUserSession;
                AbstractC71808Yom.A0P(threadKey, zc3, c185899At);
                return c185899At.A00((Class) this.A01);
            case 4:
                final C1853298l c1853298l = (C1853298l) obj;
                C65054Vlt.A13(c1853298l);
                C13X c13x = (C13X) this.A01;
                ImmutableSet immutableSet = BaseXappComposerConfigurationFactory.A24;
                c1853298l.A03 = (C1850197e) AbstractC213519w.A0l(c13x);
                BaseXappComposerConfigurationFactory baseXappComposerConfigurationFactory = (BaseXappComposerConfigurationFactory) this.A03;
                c1853298l.A00 = baseXappComposerConfigurationFactory.A07;
                c1853298l.A01 = new C98Z();
                BU1 bu1 = (BU1) ((C0T4) this.A00).getValue();
                C65054Vlt.A13(bu1);
                c1853298l.A02 = bu1;
                c1853298l.A04 = MobileConfigUnsafeContext.A05(baseXappComposerConfigurationFactory.A0e(), 36314738769142603L);
                Class cls = (Class) this.A02;
                if (AbstractC71803Yog.A1U(cls)) {
                    return new C95D(c1853298l) { // from class: X.98m
                        public HashSet A00;
                        public boolean A01;
                        public final FbUserSession A02;
                        public final C98Z A03;
                        public final BU1 A04;
                        public final C1850197e A05;
                        public final boolean A06;

                        {
                            Boolean bool = c1853298l.A04;
                            if (bool == null) {
                                throw AnonymousClass001.A0R("Required prop shouldEnableBumpTypeFix must be set");
                            }
                            this.A06 = bool.booleanValue();
                            BU1 bu12 = c1853298l.A02;
                            if (bu12 == null) {
                                throw new IllegalStateException("Required prop messageSender must be set");
                            }
                            this.A04 = bu12;
                            this.A03 = c1853298l.A01;
                            C1850197e c1850197e = c1853298l.A03;
                            if (c1850197e == null) {
                                throw AnonymousClass001.A0R("Required prop canonicalMessageFieldsAdder must be set");
                            }
                            this.A05 = c1850197e;
                            FbUserSession fbUserSession2 = c1853298l.A00;
                            if (fbUserSession2 == null) {
                                throw new IllegalStateException("Required prop fbUserSession must be set");
                            }
                            this.A02 = fbUserSession2;
                        }

                        @Override // X.C95D
                        public /* bridge */ /* synthetic */ java.util.Set C4G() {
                            HashSet hashSet = this.A00;
                            if (hashSet != null) {
                                return hashSet;
                            }
                            HashSet hashSet2 = new HashSet();
                            hashSet2.add(SendBumpEvent.class);
                            this.A00 = hashSet2;
                            return hashSet2;
                        }

                        @Override // X.C95D
                        public String Dkh() {
                            return "BumpPlugin";
                        }

                        @Override // X.C95D
                        public void EAQ(Capabilities capabilities, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, ComposerEvent composerEvent) {
                            C65054Vlt.A17(c1417576e, 0);
                            C65054Vlt.A17(composerEvent, 1);
                            C65054Vlt.A17(interfaceC80773c9o, 2);
                            C65054Vlt.A17(capabilities, 3);
                            if (composerEvent instanceof SendBumpEvent) {
                                if (!this.A01) {
                                    this.A01 = true;
                                }
                                FbUserSession fbUserSession2 = this.A02;
                                BU1 bu12 = this.A04;
                                C1850197e c1850197e = this.A05;
                                AbstractC22466B9t.A00(fbUserSession2, this.A03, bu12, c1850197e, c1417576e, (SendBumpEvent) composerEvent, this.A06);
                            }
                        }

                        @Override // X.C95D
                        public void ELY(Capabilities capabilities, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, boolean z) {
                            C65054Vlt.A17(c1417576e, 0);
                            C65054Vlt.A17(interfaceC80773c9o, 1);
                            C65054Vlt.A17(capabilities, 2);
                            if (z || this.A01) {
                                return;
                            }
                            this.A01 = true;
                        }
                    };
                }
                if (!cls.isAssignableFrom(C77907bLU.class)) {
                    throw AbstractC166128Os.A0b(cls);
                }
                C1850197e c1850197e = c1853298l.A03;
                C65054Vlt.A16(c1850197e);
                FbUserSession fbUserSession2 = c1853298l.A00;
                C65054Vlt.A16(fbUserSession2);
                C98Z c98z = c1853298l.A01;
                BU1 bu12 = c1853298l.A02;
                C65054Vlt.A16(bu12);
                Boolean bool = c1853298l.A04;
                C65054Vlt.A16(bool);
                return new C77907bLU(fbUserSession2, c98z, bu12, c1850197e, bool.booleanValue());
            case 5:
                C75695aVh c75695aVh = (C75695aVh) obj;
                C65054Vlt.A13(c75695aVh);
                C13X c13x2 = (C13X) this.A00;
                ImmutableSet immutableSet2 = BaseXappComposerConfigurationFactory.A24;
                c75695aVh.A01 = (C65248VpV) AbstractC213519w.A0l(c13x2);
                c75695aVh.A02 = (C71994YsI) AbstractC23096Bae.A14(this.A01);
                BaseXappComposerConfigurationFactory baseXappComposerConfigurationFactory2 = (BaseXappComposerConfigurationFactory) this.A03;
                c75695aVh.A00 = baseXappComposerConfigurationFactory2.A07;
                c75695aVh.A03 = baseXappComposerConfigurationFactory2.A0l;
                Class cls2 = (Class) this.A02;
                if (AbstractC71803Yog.A1U(cls2)) {
                    return new C71959Yrf(c75695aVh);
                }
                if (!cls2.isAssignableFrom(C77892bLF.class)) {
                    throw AbstractC166128Os.A0b(cls2);
                }
                C65248VpV c65248VpV = c75695aVh.A01;
                C65054Vlt.A16(c65248VpV);
                C71994YsI c71994YsI = c75695aVh.A02;
                C65054Vlt.A16(c71994YsI);
                FbUserSession fbUserSession3 = c75695aVh.A00;
                C65054Vlt.A16(fbUserSession3);
                ThreadKey threadKey2 = c75695aVh.A03;
                C65054Vlt.A16(threadKey2);
                return new C77892bLF(fbUserSession3, c65248VpV, c71994YsI, threadKey2);
            case 6:
                final C1856399q c1856399q = (C1856399q) obj;
                C65054Vlt.A13(c1856399q);
                C0T4 c0t4 = (C0T4) this.A00;
                ImmutableSet immutableSet3 = BaseXappComposerConfigurationFactory.A24;
                InterfaceC22927BUp interfaceC22927BUp = (InterfaceC22927BUp) c0t4.getValue();
                C65054Vlt.A13(interfaceC22927BUp);
                c1856399q.A04 = interfaceC22927BUp;
                BaseXappComposerConfigurationFactory baseXappComposerConfigurationFactory3 = (BaseXappComposerConfigurationFactory) this.A03;
                c1856399q.A01 = baseXappComposerConfigurationFactory3.A07;
                C9AD c9ad = (C9AD) ((C13X) this.A01).DrS();
                C65054Vlt.A0r(c9ad);
                c1856399q.A05 = c9ad;
                InterfaceC21833ArQ interfaceC21833ArQ = (InterfaceC21833ArQ) baseXappComposerConfigurationFactory3.A1E.getValue();
                C65054Vlt.A13(interfaceC21833ArQ);
                c1856399q.A07 = interfaceC21833ArQ;
                c1856399q.A02 = baseXappComposerConfigurationFactory3.A0l;
                c1856399q.A03 = baseXappComposerConfigurationFactory3.A0n;
                c1856399q.A06 = baseXappComposerConfigurationFactory3.A0p();
                c1856399q.A00 = baseXappComposerConfigurationFactory3.A03;
                InterfaceC27440Dsm A0t = baseXappComposerConfigurationFactory3.A0t();
                if (A0t != null) {
                    c1856399q.A08 = A0t;
                }
                Class cls3 = (Class) this.A02;
                if (AbstractC71803Yog.A1U(cls3)) {
                    return new C95D(c1856399q) { // from class: X.9AE
                        public HashSet A00;
                        public boolean A01;
                        public final Bundle A02;
                        public final FbUserSession A03;
                        public final ThreadKey A04;
                        public final C95I A05;
                        public final C95I A06 = new C95I("");
                        public final C95I A07;
                        public final InterfaceC114895n9 A08;
                        public final InterfaceC22927BUp A09;
                        public final C9AD A0A;
                        public final C95I A0B;
                        public final C8Fz A0C;
                        public final InterfaceC21833ArQ A0D;
                        public final InterfaceC27440Dsm A0E;

                        {
                            InterfaceC22927BUp interfaceC22927BUp2 = c1856399q.A04;
                            if (interfaceC22927BUp2 == null) {
                                throw new IllegalStateException("Required prop controller must be set");
                            }
                            this.A09 = interfaceC22927BUp2;
                            this.A0C = c1856399q.A06;
                            C9AD c9ad2 = c1856399q.A05;
                            if (c9ad2 == null) {
                                throw new IllegalStateException("Required prop logger must be set");
                            }
                            this.A0A = c9ad2;
                            this.A07 = new C95I("");
                            this.A0E = c1856399q.A08;
                            InterfaceC114895n9 interfaceC114895n9 = c1856399q.A03;
                            if (interfaceC114895n9 == null) {
                                throw AnonymousClass001.A0R("Required prop vaultContext must be set");
                            }
                            this.A08 = interfaceC114895n9;
                            InterfaceC21833ArQ interfaceC21833ArQ2 = c1856399q.A07;
                            if (interfaceC21833ArQ2 == null) {
                                throw new IllegalStateException("Required prop textInputProxy must be set");
                            }
                            this.A0D = interfaceC21833ArQ2;
                            this.A0B = new C95I(null);
                            this.A05 = new C95I("");
                            this.A02 = c1856399q.A00;
                            ThreadKey threadKey3 = c1856399q.A02;
                            if (threadKey3 == null) {
                                throw new IllegalStateException("Required prop threadKey must be set");
                            }
                            this.A04 = threadKey3;
                            FbUserSession fbUserSession4 = c1856399q.A01;
                            if (fbUserSession4 == null) {
                                throw new IllegalStateException("Required prop fbUserSession must be set");
                            }
                            this.A03 = fbUserSession4;
                        }

                        @Override // X.C95D
                        public /* bridge */ /* synthetic */ java.util.Set C4G() {
                            HashSet hashSet = this.A00;
                            if (hashSet != null) {
                                return hashSet;
                            }
                            HashSet hashSet2 = new HashSet();
                            hashSet2.add(OnSaveInstanceStateEvent.class);
                            hashSet2.add(RenderedMessagesComposerEvent.class);
                            hashSet2.add(SetMessageEditEvent.class);
                            hashSet2.add(OnThreadClosedEvent.class);
                            hashSet2.add(RefocusEditedMessageEvent.class);
                            hashSet2.add(CancelMessageEditEvent.class);
                            hashSet2.add(TextChangedEventInternal.class);
                            hashSet2.add(SendEditedMessageEvent.class);
                            hashSet2.add(BackPressEvent.class);
                            hashSet2.add(DataSourceComposerEvent.class);
                            this.A00 = hashSet2;
                            return hashSet2;
                        }

                        @Override // X.C95D
                        public String Dkh() {
                            return "EditMessagePlugin";
                        }

                        @Override // X.C95D
                        public void EAQ(Capabilities capabilities, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, ComposerEvent composerEvent) {
                            C65054Vlt.A17(c1417576e, 0);
                            C65054Vlt.A17(composerEvent, 1);
                            C65054Vlt.A17(interfaceC80773c9o, 2);
                            C65054Vlt.A17(capabilities, 3);
                            if (composerEvent instanceof OnSaveInstanceStateEvent) {
                                C9E8.A01(this.A03, this.A04, (OnSaveInstanceStateEvent) composerEvent, (C1839692s) interfaceC80773c9o.B0R(C1839692s.class), this.A0B, this.A0D);
                                return;
                            }
                            if (composerEvent instanceof RenderedMessagesComposerEvent) {
                                C9E8.A07(c1417576e, (RenderedMessagesComposerEvent) composerEvent, this.A05, this.A06, this.A07);
                                return;
                            }
                            if (composerEvent instanceof SetMessageEditEvent) {
                                InterfaceC21833ArQ interfaceC21833ArQ2 = this.A0D;
                                C9E8.A04(this.A08, interfaceC80773c9o, c1417576e, this.A09, (SetMessageEditEvent) composerEvent, this.A05, this.A06, this.A07, this.A0B, interfaceC21833ArQ2, this.A0E);
                                return;
                            }
                            if (composerEvent instanceof OnThreadClosedEvent) {
                                C95I c95i = this.A0B;
                                C95I c95i2 = this.A07;
                                C65054Vlt.A13(c95i);
                                C65054Vlt.A14(c95i2);
                                c95i.A00 = null;
                                c95i2.A00 = null;
                                return;
                            }
                            if (composerEvent instanceof RefocusEditedMessageEvent) {
                                C9E8.A08(c1417576e, (RefocusEditedMessageEvent) composerEvent, (C1839692s) AbstractC166108Oq.A0W(interfaceC80773c9o, C1839692s.class));
                                return;
                            }
                            if (composerEvent instanceof CancelMessageEditEvent) {
                                InterfaceC21833ArQ interfaceC21833ArQ3 = this.A0D;
                                C9E8.A03(this.A03, this.A04, interfaceC80773c9o, c1417576e, this.A09, (C1839692s) AbstractC166108Oq.A0W(interfaceC80773c9o, C1839692s.class), this.A0A, this.A0B, interfaceC21833ArQ3);
                                return;
                            }
                            if (composerEvent instanceof TextChangedEventInternal) {
                                InterfaceC21833ArQ interfaceC21833ArQ4 = this.A0D;
                                C91a Azs = interfaceC80773c9o.Azs(C1839692s.class);
                                Azs.getClass();
                                C9E8.A06(interfaceC80773c9o, (C1839692s) Azs, interfaceC21833ArQ4);
                                return;
                            }
                            if (composerEvent instanceof SendEditedMessageEvent) {
                                ThreadKey threadKey3 = this.A04;
                                InterfaceC21833ArQ interfaceC21833ArQ5 = this.A0D;
                                C9E8.A02(this.A03, threadKey3, interfaceC80773c9o, c1417576e, this.A09, (C1839692s) AbstractC166108Oq.A0W(interfaceC80773c9o, C1839692s.class), this.A0A, this.A0B, this.A0C, interfaceC21833ArQ5);
                                return;
                            }
                            if (composerEvent instanceof BackPressEvent) {
                                C9E8.A05(interfaceC80773c9o, c1417576e, this.A09, (C1839692s) AbstractC166108Oq.A0W(interfaceC80773c9o, C1839692s.class), this.A0B, this.A0D);
                                return;
                            }
                            if (composerEvent instanceof DataSourceComposerEvent) {
                                Object obj2 = ((DataSourceComposerEvent) composerEvent).A00;
                                if (obj2 instanceof C131976kS) {
                                    if (obj2 == null) {
                                        C65054Vlt.A18(obj2, "null cannot be cast to non-null type com.facebook.xapp.messaging.threadsummary.model.ThreadSummary");
                                        throw C0PS.createAndThrow();
                                    }
                                    C65054Vlt.A17((C131976kS) obj2, 0);
                                    C9E8.A00 = r1.A04.size() + 1;
                                }
                            }
                        }

                        @Override // X.C95D
                        public void ELY(Capabilities capabilities, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, boolean z) {
                            C65054Vlt.A17(c1417576e, 0);
                            C65054Vlt.A17(interfaceC80773c9o, 1);
                            C65054Vlt.A17(capabilities, 2);
                            if (this.A01) {
                                return;
                            }
                            C9E8.A00(this.A02, this.A03, this.A04, this.A05, this.A06, this.A07);
                            this.A01 = true;
                        }
                    };
                }
                if (!cls3.isAssignableFrom(C77915bLc.class)) {
                    throw AbstractC166128Os.A0b(cls3);
                }
                InterfaceC22927BUp interfaceC22927BUp2 = c1856399q.A04;
                C65054Vlt.A16(interfaceC22927BUp2);
                FbUserSession fbUserSession4 = c1856399q.A01;
                C65054Vlt.A16(fbUserSession4);
                InterfaceC27440Dsm interfaceC27440Dsm = c1856399q.A08;
                C9AD c9ad2 = c1856399q.A05;
                C65054Vlt.A16(c9ad2);
                Bundle bundle2 = c1856399q.A00;
                C8Fz c8Fz = c1856399q.A06;
                InterfaceC21833ArQ interfaceC21833ArQ2 = c1856399q.A07;
                C65054Vlt.A16(interfaceC21833ArQ2);
                ThreadKey threadKey3 = c1856399q.A02;
                C65054Vlt.A16(threadKey3);
                InterfaceC114895n9 interfaceC114895n9 = c1856399q.A03;
                C65054Vlt.A16(interfaceC114895n9);
                return new C77915bLc(bundle2, fbUserSession4, threadKey3, interfaceC114895n9, interfaceC22927BUp2, c9ad2, c8Fz, interfaceC21833ArQ2, interfaceC27440Dsm);
            case 7:
                C1TG c1tg3 = (C1TG) obj;
                C65054Vlt.A17(c1tg3, 0);
                C60081Tbw c60081Tbw = (C60081Tbw) this.A03;
                Object obj2 = this.A00;
                try {
                    c1tg3.A00 = C55452s0.A07("omnipicker-search-config", 127);
                    c1tg3.A02(new C57949Sh7(obj2, c60081Tbw, 0), new Object[]{c60081Tbw.A03, Integer.valueOf(c60081Tbw.A00)});
                    c1tg3.A00 = null;
                    try {
                        c1tg3.A00 = C55452s0.A07("omnipicker-search-text-watcher", 127);
                        c1tg3.A02(new C58132Sk8(c60081Tbw, 2), new Object[]{c60081Tbw.A02});
                        c1tg3.A00 = null;
                        try {
                            c1tg3.A00 = C55452s0.A07("omnipicker-search-editor-action", 127);
                            Unit unit2 = Unit.INSTANCE;
                            c1tg3.A02(new C58173Skn(31), new Object[]{unit2});
                            c1tg3.A00 = null;
                            Object obj3 = this.A01;
                            Object obj4 = this.A02;
                            try {
                                c1tg3.A00 = C55452s0.A07("omnipicker-search-initial-load", 127);
                                c1tg3.A02(new VW3(9, obj4, c60081Tbw, obj3), new Object[]{c60081Tbw.A04});
                                c1tg3.A00 = null;
                                try {
                                    c1tg3.A00 = C55452s0.A07("omnipicker-search-focus-listener", 127);
                                    c1tg3.A02(new C58173Skn(32), new Object[]{unit2});
                                    return unit2;
                                } finally {
                                }
                            } finally {
                            }
                        } finally {
                        }
                    } finally {
                    }
                } finally {
                }
            case 8:
                C2LA c2la = (C2LA) obj;
                C65054Vlt.A17(c2la, 0);
                c2la.A00((C1HM) this.A00, null, 0);
                C5TD c5td = C5TD.A00;
                C25611Wa c25611Wa = c2la.A00;
                C59938TZd c59938TZd = (C59938TZd) this.A03;
                MigColorScheme migColorScheme = c59938TZd.A0F;
                FbUserSession fbUserSession5 = c59938TZd.A04;
                AbstractC06590Wk abstractC06590Wk = c59938TZd.A00;
                if (abstractC06590Wk == null) {
                    throw AnonymousClass001.A0O();
                }
                C55372rp A02 = c5td.A02(abstractC06590Wk, fbUserSession5, c25611Wa, (C5T4) AbstractC23096Bae.A14(this.A01), EnumC99444wT.A1W, migColorScheme);
                C89504dR c89504dR = (C89504dR) this.A02;
                C2L3.A00(A02, c89504dR != null ? AbstractC46112Zk.A09(C1Yw.A02, AbstractC166128Os.A0P(c89504dR.A00)) : null);
                c2la.A00(A02.A26(), null, 1);
                return Unit.INSTANCE;
            case 9:
                C1Z1 c1z1 = (C1Z1) obj;
                C65054Vlt.A13(c1z1);
                MigColorScheme migColorScheme2 = (MigColorScheme) this.A00;
                InterfaceC65031VlT interfaceC65031VlT = (InterfaceC65031VlT) this.A03;
                c1z1.A00(AbstractC62052UaO.A04(migColorScheme2, C2a9.A0H(interfaceC65031VlT, 2132038421)));
                C182518y9 c182518y9 = (C182518y9) this.A02;
                InterfaceC64287VYi interfaceC64287VYi = (InterfaceC64287VYi) this.A01;
                c1z1.A00(AbstractC62052UaO.A03(interfaceC65031VlT, c182518y9, interfaceC64287VYi, migColorScheme2));
                c1z1.A00(AbstractC62052UaO.A02(interfaceC65031VlT, c182518y9, interfaceC64287VYi, migColorScheme2));
                return Unit.INSTANCE;
            case 10:
                c56372tj = (C56372tj) obj;
                C65054Vlt.A13(c56372tj);
                MigColorScheme migColorScheme3 = (MigColorScheme) this.A00;
                c56372tj.A01(MN1.class, new C58064Sj0(migColorScheme3, 61));
                c56372tj.A01(MN2.class, new C58064Sj0(migColorScheme3, 62));
                c56372tj.A01(MN0.class, new C58064Sj0(migColorScheme3, 63));
                FbUserSession fbUserSession6 = (FbUserSession) this.A03;
                C104902juo c104902juo = (C104902juo) this.A01;
                c56372tj.A01(MN4.class, new C57933Sgr(fbUserSession6, c104902juo, migColorScheme3, 18));
                c56372tj.A01(MN5.class, new C57933Sgr(fbUserSession6, c104902juo, migColorScheme3, 19));
                c56372tj.A01(MMz.class, new C58564Srk(migColorScheme3, fbUserSession6, 30));
                c56372tj.A01(MN3.class, new VQP(15, migColorScheme3, fbUserSession6, this.A02, c104902juo));
                i = SettingsSyncData.CONVERSATION_FOCUS_USE_EAP_SETTINGS_FIELD_NUMBER;
                break;
            case 11:
                c56372tj = (C56372tj) obj;
                C65054Vlt.A13(c56372tj);
                Object obj5 = this.A02;
                c56372tj.A01(C1408171v.class, new C57886Sg6(obj5, SettingsSyncData.ACTIVITY_INFERENCE_ENABLED_FIELD_NUMBER));
                Object obj6 = this.A01;
                c56372tj.A01(C71w.class, new C58564Srk(obj6, obj5, 31));
                Object obj7 = this.A00;
                c56372tj.A01(C1408271x.class, new C57933Sgr(21, obj7, obj5, obj6));
                c56372tj.A01(C1408371y.class, new C57933Sgr(22, obj7, obj5, obj6));
                c56372tj.A01(C1408471z.class, new C57933Sgr(23, obj6, this.A03, obj5));
                c56372tj.A01(AnonymousClass720.class, new C58564Srk(obj6, obj5, 32));
                i = SettingsSyncData.CONVERSATION_FOCUS_IS_IN_EAP_FIELD_NUMBER;
                break;
            case 12:
                ((AtomicBoolean) this.A00).set(true);
                try {
                    ((InterfaceC91606fOC) this.A02).AaC((InterfaceC91252fHm) this.A01);
                } catch (RuntimeException e2) {
                    InterfaceC03780Iq A012 = ((RUJ) AbstractC213519w.A0l(((StatusAudioUploader) this.A03).A00)).A01("voice_clip_upload_cancel_failed", "StatusAudioUploader", null, null);
                    if (A012 != null) {
                        A012.ABl("exception", AnonymousClass001.A0e(e2));
                        A012.GHr(AbstractC75066aL0.A00(e2, 8));
                        A012.report();
                    }
                }
                return Unit.INSTANCE;
            default:
                AbstractC22049AvA abstractC22049AvA = (AbstractC22049AvA) obj;
                C65054Vlt.A17(abstractC22049AvA, 0);
                C4N2 c4n2 = (C4N2) this.A00;
                boolean EPK = c4n2.EPK();
                String A00 = AbstractC166098Op.A00(1130);
                if (EPK) {
                    C96084q1.A02(A00, C0PJ.A1V("getNotificationData already resumed. Resumed with loaded data: ", ".", ((C395320w) this.A01).element), new Object[0]);
                } else {
                    if (abstractC22049AvA instanceof C21698AoP) {
                        AbstractC21903AsZ A002 = AbstractC21662AnW.A00((C87124Xe) ((AbstractC57892SgC) this.A02).getState());
                        if (A002 instanceof C21747ApO) {
                            C21747ApO c21747ApO = (C21747ApO) A002;
                            CallModel A0H = AbstractC45137MnG.A0H(((C21698AoP) abstractC22049AvA).A00);
                            if (A0H != null) {
                                C21760Apb c21760Apb = (C21760Apb) this.A03;
                                C203119z9 A022 = ((C9z8) AbstractC213519w.A0l(c21760Apb.A0Q)).A02(c21747ApO.A00);
                                if (A022 == null || (str = A022.A03) == null || str.length() == 0) {
                                    A0P = "Null name for ThreadNameViewData";
                                } else {
                                    ((C395320w) this.A01).element = true;
                                    String A013 = C21760Apb.A01(A0H, c21760Apb);
                                    C65054Vlt.A17(A013, 1);
                                    C74648aDv c74648aDv = new C74648aDv();
                                    c74648aDv.A01 = str;
                                    c74648aDv.A00 = A013;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    c4n2.resumeWith(c74648aDv);
                                }
                            }
                        }
                        c4n2.resumeWith(null);
                    } else {
                        A0P = AnonymousClass002.A0P("ThreadInfoData never loaded: ", abstractC22049AvA);
                    }
                    C96084q1.A01(A00, A0P, new Object[0]);
                    c4n2.resumeWith(null);
                }
                return Unit.INSTANCE;
        }
        c56372tj.A03(AbstractC65048Vlm.A1H(i));
        return Unit.INSTANCE;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C80200bzb(int i, Object obj, Object obj2, Object obj3, Object obj4) {
        super(1);
        this.$t = i;
        this.A03 = obj2;
        this.A00 = obj;
        this.A01 = obj3;
        this.A02 = obj4;
    }
}
