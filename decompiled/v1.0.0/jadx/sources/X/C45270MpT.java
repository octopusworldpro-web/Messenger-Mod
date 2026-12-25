package X;

import android.app.Activity;
import android.app.Dialog;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.ImageDecoder;
import android.media.AudioManager;
import android.util.DisplayMetrics;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.RepeatOnLifecycleKt;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.montage.audience.data.MontageHideFromAudience;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapAudienceList;
import com.facebook.messaging.quicksnap.repository.audience.MsgrQuicksnapAudienceRepositoryImpl;
import com.facebook.messaging.quicksnap.usecase.creation.undo.MsgrQuicksnapEngineFileSendsImpl;
import com.facebook.messaging.search.repository.local.persistance.ContactsDao;
import com.facebook.messaging.send.trigger.NavigationTrigger;
import com.facebook.messaging.sendtomany.coroutines.RecoverUnlessCancelledKt;
import com.facebook.messaging.sendtomany.picker.data.SendToManyChatMapper;
import com.facebook.messaging.socialmessenger.creation.audience.hidefrom.HideFromPickerViewModel;
import com.facebook.messaging.socialmessenger.creation.audience.model.AudienceType;
import com.facebook.messaging.socialmessenger.creation.audience.viewmodel.ShareWithAudienceViewModel;
import com.facebook.messaging.spectra.conversationstarters.plugins.viewbinders.itemviewbinder.SpectraConversationStartersItemViewBinderImplementation;
import com.facebook.messaging.threadview.params.ThreadViewParams;
import com.facebook.messaging.threadview.plugins.floatingpill.eventhandler.aiactionsuggestions.AiActionSuggestionsFloatingPillEventHandler;
import com.facebook.messaging.threadview.summary.repository.MetaAiThreadSummaryRepository;
import com.facebook.messaging.threadview.summary.repository.MetaAiThreadSummarySingletonRepository;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.oxygen.preloads.integration.install.fb4a.silverstone.viewmodel.SilverstoneZariViewModel;
import com.facebook.payments.dcp.xapp.billingclient.impl.retriablev2.DcpRetriableBillingClient;
import com.facebook.presence.api.model.NotePrompt;
import com.facebook.presence.note.mutator.NotePromptMutator;
import com.facebook.presence.note.ui.creation.NotesCreationFragment;
import com.facebook.rp.platform.metaai.rsys.MetaAiRsysSdk;
import com.facebook.rp.platform.metaai.rsys.MetaAiRsysSdkRealTimeSession;
import com.facebook.user.model.User;
import com.facebook.xapp.applaunch.strategy.facebook.profileplus.PageProfilePlusStrategy;
import com.facebook.xapp.messaging.composer.softinput.event.RequestHideSoftInput;
import com.meta.casper.Casper;
import com.meta.hatch.ui.settings.permissions.HatchPermissionViewModelsKt;
import com.meta.mdcore.subscriptionservice.impl.MDCoreMessageListSubscriptionImpl;
import com.meta.mdcore.subscriptionservice.impl.MDCoreThreadListPrefetcherImpl;
import com.meta.mdcore.subscriptionservice.impl.MDCoreThreadListSubscriptionImpl;
import com.meta.mdcore.subscriptionservice.impl.MDCoreThreadListSyncGroupPager;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.RandomAccess;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.enums.EnumEntries;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.MpT, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45270MpT extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;
    public int A00;
    public Object A01;
    public Object A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C45270MpT(Q67 q67, C45500Mti c45500Mti, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        switch (i) {
            case 9:
            case 10:
                this.A01 = c45500Mti;
                this.A02 = q67;
                break;
            default:
                this.A02 = q67;
                this.A01 = c45500Mti;
                break;
        }
    }

    public static Object A01(Object obj, C45270MpT c45270MpT) {
        AnonymousClass054.A01(obj);
        return c45270MpT.A02;
    }

    public static void A02(Object obj, Object obj2, C4I3 c4i3, InterfaceC27704DxS interfaceC27704DxS, int i) {
        C1FN.A06(C22331En.A00, new C45270MpT(obj, obj2, c4i3, i), interfaceC27704DxS);
    }

    public static final boolean A03(String str, byte[] bArr, int i) {
        if (bArr.length < str.length() + i) {
            return false;
        }
        C1IL c1il = new C1IL(0, str.length() - 1);
        if ((c1il instanceof Collection) && AbstractC213519w.A1a(c1il)) {
            return true;
        }
        Iterator it = c1il.iterator();
        while (it.hasNext()) {
            int A05 = C5N9.A05(it);
            if (bArr[i + A05] != ((byte) str.charAt(A05))) {
                return false;
            }
        }
        return true;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        Object obj2;
        Object obj3;
        int i;
        Object obj4;
        int i2;
        Object obj5;
        int i3;
        Object obj6;
        int i4;
        C102406j5d c102406j5d;
        C46212Zw c46212Zw;
        int i5;
        C45500Mti c45500Mti;
        Q6A q6a;
        int i6;
        C45500Mti c45500Mti2;
        Q67 q67;
        int i7;
        Object obj7;
        Object obj8;
        int i8;
        switch (this.$t) {
            case 0:
                obj7 = this.A01;
                obj8 = this.A02;
                i8 = 0;
                return new C45270MpT(obj7, obj8, c4i3, i8);
            case 1:
                obj7 = this.A01;
                obj8 = this.A02;
                i8 = 1;
                return new C45270MpT(obj7, obj8, c4i3, i8);
            case 2:
                obj7 = this.A01;
                obj8 = this.A02;
                i8 = 2;
                return new C45270MpT(obj7, obj8, c4i3, i8);
            case 3:
                obj5 = this.A02;
                i3 = 3;
                C45270MpT c45270MpT = new C45270MpT(obj5, c4i3, i3);
                c45270MpT.A01 = obj;
                return c45270MpT;
            case 4:
                obj6 = this.A01;
                i4 = 4;
                C45270MpT c45270MpT2 = new C45270MpT(c4i3, obj6, i4);
                c45270MpT2.A02 = obj;
                return c45270MpT2;
            case 5:
                obj5 = this.A02;
                i3 = 5;
                C45270MpT c45270MpT3 = new C45270MpT(obj5, c4i3, i3);
                c45270MpT3.A01 = obj;
                return c45270MpT3;
            case 6:
                obj2 = this.A02;
                obj3 = this.A01;
                i = 6;
                return new C45270MpT(obj3, obj2, c4i3, i);
            case 7:
                obj6 = this.A01;
                i4 = 7;
                C45270MpT c45270MpT22 = new C45270MpT(c4i3, obj6, i4);
                c45270MpT22.A02 = obj;
                return c45270MpT22;
            case 8:
                obj2 = this.A02;
                obj3 = this.A01;
                i = 8;
                return new C45270MpT(obj3, obj2, c4i3, i);
            case 9:
                c45500Mti2 = (C45500Mti) this.A01;
                q67 = (Q67) this.A02;
                i7 = 9;
                return new C45270MpT(q67, c45500Mti2, c4i3, i7);
            case 10:
                c45500Mti2 = (C45500Mti) this.A01;
                q67 = (Q67) this.A02;
                i7 = 10;
                return new C45270MpT(q67, c45500Mti2, c4i3, i7);
            case 11:
                return new C45270MpT((Q67) this.A02, (C45500Mti) this.A01, c4i3, 11);
            case 12:
                c45500Mti = (C45500Mti) this.A01;
                q6a = (Q6A) this.A02;
                i6 = 12;
                return new C45270MpT(q6a, c45500Mti, c4i3, i6);
            case 13:
                c45500Mti = (C45500Mti) this.A01;
                q6a = (Q6A) this.A02;
                i6 = 13;
                return new C45270MpT(q6a, c45500Mti, c4i3, i6);
            case 14:
                return new C45270MpT((Q6A) this.A02, (C45500Mti) this.A01, c4i3, 14);
            case 15:
                obj5 = this.A02;
                i3 = 15;
                C45270MpT c45270MpT32 = new C45270MpT(obj5, c4i3, i3);
                c45270MpT32.A01 = obj;
                return c45270MpT32;
            case 16:
                obj6 = this.A01;
                i4 = 16;
                C45270MpT c45270MpT222 = new C45270MpT(c4i3, obj6, i4);
                c45270MpT222.A02 = obj;
                return c45270MpT222;
            case 17:
                obj6 = this.A01;
                i4 = 17;
                C45270MpT c45270MpT2222 = new C45270MpT(c4i3, obj6, i4);
                c45270MpT2222.A02 = obj;
                return c45270MpT2222;
            case 18:
                obj2 = this.A02;
                obj3 = this.A01;
                i = 18;
                return new C45270MpT(obj3, obj2, c4i3, i);
            case 19:
                obj4 = this.A02;
                i2 = 19;
                return new C45270MpT(obj4, c4i3, i2);
            case 20:
                obj2 = this.A02;
                obj3 = this.A01;
                i = 20;
                return new C45270MpT(obj3, obj2, c4i3, i);
            case 21:
                obj2 = this.A02;
                obj3 = this.A01;
                i = 21;
                return new C45270MpT(obj3, obj2, c4i3, i);
            case 22:
                obj7 = this.A01;
                obj8 = this.A02;
                i8 = 22;
                return new C45270MpT(obj7, obj8, c4i3, i8);
            case 23:
                obj5 = this.A02;
                i3 = 23;
                C45270MpT c45270MpT322 = new C45270MpT(obj5, c4i3, i3);
                c45270MpT322.A01 = obj;
                return c45270MpT322;
            case 24:
                obj7 = this.A01;
                obj8 = this.A02;
                i8 = 24;
                return new C45270MpT(obj7, obj8, c4i3, i8);
            case 25:
                obj7 = this.A01;
                obj8 = this.A02;
                i8 = 25;
                return new C45270MpT(obj7, obj8, c4i3, i8);
            case 26:
                obj2 = this.A02;
                obj3 = this.A01;
                i = 26;
                return new C45270MpT(obj3, obj2, c4i3, i);
            case 27:
                obj5 = this.A02;
                i3 = 27;
                C45270MpT c45270MpT3222 = new C45270MpT(obj5, c4i3, i3);
                c45270MpT3222.A01 = obj;
                return c45270MpT3222;
            case 28:
                obj5 = this.A02;
                i3 = 28;
                C45270MpT c45270MpT32222 = new C45270MpT(obj5, c4i3, i3);
                c45270MpT32222.A01 = obj;
                return c45270MpT32222;
            case 29:
                obj5 = this.A02;
                i3 = 29;
                C45270MpT c45270MpT322222 = new C45270MpT(obj5, c4i3, i3);
                c45270MpT322222.A01 = obj;
                return c45270MpT322222;
            case 30:
                obj2 = this.A02;
                obj3 = this.A01;
                i = 30;
                return new C45270MpT(obj3, obj2, c4i3, i);
            case 31:
                obj2 = this.A02;
                obj3 = this.A01;
                i = 31;
                return new C45270MpT(obj3, obj2, c4i3, i);
            case 32:
                obj5 = this.A02;
                i3 = 32;
                C45270MpT c45270MpT3222222 = new C45270MpT(obj5, c4i3, i3);
                c45270MpT3222222.A01 = obj;
                return c45270MpT3222222;
            case 33:
                obj5 = this.A02;
                i3 = 33;
                C45270MpT c45270MpT32222222 = new C45270MpT(obj5, c4i3, i3);
                c45270MpT32222222.A01 = obj;
                return c45270MpT32222222;
            case 34:
                obj5 = this.A02;
                i3 = 34;
                C45270MpT c45270MpT322222222 = new C45270MpT(obj5, c4i3, i3);
                c45270MpT322222222.A01 = obj;
                return c45270MpT322222222;
            case 35:
                obj5 = this.A02;
                i3 = 35;
                C45270MpT c45270MpT3222222222 = new C45270MpT(obj5, c4i3, i3);
                c45270MpT3222222222.A01 = obj;
                return c45270MpT3222222222;
            case 36:
                obj5 = this.A02;
                i3 = 36;
                C45270MpT c45270MpT32222222222 = new C45270MpT(obj5, c4i3, i3);
                c45270MpT32222222222.A01 = obj;
                return c45270MpT32222222222;
            case 37:
                obj5 = this.A02;
                i3 = 37;
                C45270MpT c45270MpT322222222222 = new C45270MpT(obj5, c4i3, i3);
                c45270MpT322222222222.A01 = obj;
                return c45270MpT322222222222;
            case 38:
                obj6 = this.A01;
                i4 = 38;
                C45270MpT c45270MpT22222 = new C45270MpT(c4i3, obj6, i4);
                c45270MpT22222.A02 = obj;
                return c45270MpT22222;
            case 39:
                obj5 = this.A02;
                i3 = 39;
                C45270MpT c45270MpT3222222222222 = new C45270MpT(obj5, c4i3, i3);
                c45270MpT3222222222222.A01 = obj;
                return c45270MpT3222222222222;
            case 40:
                obj5 = this.A02;
                i3 = 40;
                C45270MpT c45270MpT32222222222222 = new C45270MpT(obj5, c4i3, i3);
                c45270MpT32222222222222.A01 = obj;
                return c45270MpT32222222222222;
            case 41:
                obj5 = this.A02;
                i3 = 41;
                C45270MpT c45270MpT322222222222222 = new C45270MpT(obj5, c4i3, i3);
                c45270MpT322222222222222.A01 = obj;
                return c45270MpT322222222222222;
            case 42:
                obj6 = this.A01;
                i4 = 42;
                C45270MpT c45270MpT222222 = new C45270MpT(c4i3, obj6, i4);
                c45270MpT222222.A02 = obj;
                return c45270MpT222222;
            case 43:
                return new C45270MpT((SilverstoneZariViewModel) this.A02, c4i3, (Function1) this.A01, 43);
            case 44:
                return new C45270MpT((SilverstoneZariViewModel) this.A02, c4i3, (Function1) this.A01, 44);
            case 45:
                obj6 = this.A01;
                i4 = 45;
                C45270MpT c45270MpT2222222 = new C45270MpT(c4i3, obj6, i4);
                c45270MpT2222222.A02 = obj;
                return c45270MpT2222222;
            case 46:
                obj6 = this.A01;
                i4 = 46;
                C45270MpT c45270MpT22222222 = new C45270MpT(c4i3, obj6, i4);
                c45270MpT22222222.A02 = obj;
                return c45270MpT22222222;
            case 47:
                obj5 = this.A02;
                i3 = 47;
                C45270MpT c45270MpT3222222222222222 = new C45270MpT(obj5, c4i3, i3);
                c45270MpT3222222222222222.A01 = obj;
                return c45270MpT3222222222222222;
            case 48:
                obj7 = this.A01;
                obj8 = this.A02;
                i8 = 48;
                return new C45270MpT(obj7, obj8, c4i3, i8);
            case 49:
                obj2 = this.A02;
                obj3 = this.A01;
                i = 49;
                return new C45270MpT(obj3, obj2, c4i3, i);
            case 50:
                obj7 = this.A01;
                obj8 = this.A02;
                i8 = 50;
                return new C45270MpT(obj7, obj8, c4i3, i8);
            case 51:
                obj2 = this.A02;
                obj3 = this.A01;
                i = 51;
                return new C45270MpT(obj3, obj2, c4i3, i);
            case 52:
                obj7 = this.A01;
                obj8 = this.A02;
                i8 = 52;
                return new C45270MpT(obj7, obj8, c4i3, i8);
            case 53:
                obj2 = this.A02;
                obj3 = this.A01;
                i = 53;
                return new C45270MpT(obj3, obj2, c4i3, i);
            case 54:
                obj2 = this.A02;
                obj3 = this.A01;
                i = 54;
                return new C45270MpT(obj3, obj2, c4i3, i);
            case 55:
                obj2 = this.A02;
                obj3 = this.A01;
                i = 55;
                return new C45270MpT(obj3, obj2, c4i3, i);
            case 56:
                obj2 = this.A02;
                obj3 = this.A01;
                i = 56;
                return new C45270MpT(obj3, obj2, c4i3, i);
            case 57:
                obj2 = this.A02;
                obj3 = this.A01;
                i = 57;
                return new C45270MpT(obj3, obj2, c4i3, i);
            case 58:
                obj2 = this.A02;
                obj3 = this.A01;
                i = 58;
                return new C45270MpT(obj3, obj2, c4i3, i);
            case 59:
                obj7 = this.A01;
                obj8 = this.A02;
                i8 = 59;
                return new C45270MpT(obj7, obj8, c4i3, i8);
            case 60:
                obj2 = this.A02;
                obj3 = this.A01;
                i = 60;
                return new C45270MpT(obj3, obj2, c4i3, i);
            case 61:
                return new C45270MpT(c4i3, this.A01, 61);
            case 62:
                obj5 = this.A02;
                i3 = 62;
                C45270MpT c45270MpT32222222222222222 = new C45270MpT(obj5, c4i3, i3);
                c45270MpT32222222222222222.A01 = obj;
                return c45270MpT32222222222222222;
            case 63:
                obj2 = this.A02;
                obj3 = this.A01;
                i = 63;
                return new C45270MpT(obj3, obj2, c4i3, i);
            case 64:
                return new C45270MpT((C102406j5d) this.A01, (C46212Zw) this.A02, c4i3, 64);
            case 65:
                c102406j5d = (C102406j5d) this.A01;
                c46212Zw = (C46212Zw) this.A02;
                i5 = 65;
                return new C45270MpT(c102406j5d, c46212Zw, c4i3, i5);
            case 66:
                c102406j5d = (C102406j5d) this.A01;
                c46212Zw = (C46212Zw) this.A02;
                i5 = 66;
                return new C45270MpT(c102406j5d, c46212Zw, c4i3, i5);
            case 67:
                obj5 = this.A02;
                i3 = 67;
                C45270MpT c45270MpT322222222222222222 = new C45270MpT(obj5, c4i3, i3);
                c45270MpT322222222222222222.A01 = obj;
                return c45270MpT322222222222222222;
            case 68:
                obj5 = this.A02;
                i3 = 68;
                C45270MpT c45270MpT3222222222222222222 = new C45270MpT(obj5, c4i3, i3);
                c45270MpT3222222222222222222.A01 = obj;
                return c45270MpT3222222222222222222;
            case 69:
                obj6 = this.A01;
                i4 = 69;
                C45270MpT c45270MpT222222222 = new C45270MpT(c4i3, obj6, i4);
                c45270MpT222222222.A02 = obj;
                return c45270MpT222222222;
            case 70:
                obj4 = this.A02;
                i2 = 70;
                return new C45270MpT(obj4, c4i3, i2);
            case 71:
                obj5 = this.A02;
                i3 = 71;
                C45270MpT c45270MpT32222222222222222222 = new C45270MpT(obj5, c4i3, i3);
                c45270MpT32222222222222222222.A01 = obj;
                return c45270MpT32222222222222222222;
            case 72:
                obj2 = this.A02;
                obj3 = this.A01;
                i = 72;
                return new C45270MpT(obj3, obj2, c4i3, i);
            case 73:
                obj2 = this.A02;
                obj3 = this.A01;
                i = 73;
                return new C45270MpT(obj3, obj2, c4i3, i);
            case 74:
                obj4 = this.A02;
                i2 = 74;
                return new C45270MpT(obj4, c4i3, i2);
            case 75:
                obj7 = this.A01;
                obj8 = this.A02;
                i8 = 75;
                return new C45270MpT(obj7, obj8, c4i3, i8);
            case 76:
                obj4 = this.A02;
                i2 = 76;
                return new C45270MpT(obj4, c4i3, i2);
            case 77:
                obj2 = this.A02;
                obj3 = this.A01;
                i = 77;
                return new C45270MpT(obj3, obj2, c4i3, i);
            case 78:
                obj2 = this.A02;
                obj3 = this.A01;
                i = 78;
                return new C45270MpT(obj3, obj2, c4i3, i);
            case 79:
                obj2 = this.A02;
                obj3 = this.A01;
                i = 79;
                return new C45270MpT(obj3, obj2, c4i3, i);
            case 80:
                obj2 = this.A02;
                obj3 = this.A01;
                i = 80;
                return new C45270MpT(obj3, obj2, c4i3, i);
            case SettingsSyncData.EDUCATION_PARTNER_1_ENABLED_FIELD_NUMBER /* 81 */:
                obj7 = this.A01;
                obj8 = this.A02;
                i8 = 81;
                return new C45270MpT(obj7, obj8, c4i3, i8);
            case SettingsSyncData.AMAZON_MUSIC_EXPLICIT_SONGS_BLOCKED_FIELD_NUMBER /* 82 */:
                obj2 = this.A02;
                obj3 = this.A01;
                i = 82;
                return new C45270MpT(obj3, obj2, c4i3, i);
            case SettingsSyncData.PARTNER_APP_SETTINGS_FIELD_NUMBER /* 83 */:
                obj7 = this.A01;
                obj8 = this.A02;
                i8 = 83;
                return new C45270MpT(obj7, obj8, c4i3, i8);
            case SettingsSyncData.DEFAULT_PROVIDERS_FIELD_NUMBER /* 84 */:
                obj2 = this.A02;
                obj3 = this.A01;
                i = 84;
                return new C45270MpT(obj3, obj2, c4i3, i);
            default:
                obj7 = this.A01;
                obj8 = this.A02;
                i8 = 85;
                return new C45270MpT(obj7, obj8, c4i3, i8);
        }
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        C4I3 c4i3;
        Object obj3;
        int i;
        C45270MpT c45270MpT;
        switch (this.$t) {
            case 19:
                c4i3 = (C4I3) obj2;
                obj3 = this.A02;
                i = 19;
                c45270MpT = new C45270MpT(obj3, c4i3, i);
                break;
            case 61:
                c45270MpT = new C45270MpT((C4I3) obj2, this.A01, 61);
                break;
            case 70:
                c4i3 = (C4I3) obj2;
                obj3 = this.A02;
                i = 70;
                c45270MpT = new C45270MpT(obj3, c4i3, i);
                break;
            case 74:
                c4i3 = (C4I3) obj2;
                obj3 = this.A02;
                i = 74;
                c45270MpT = new C45270MpT(obj3, c4i3, i);
                break;
            case 76:
                c4i3 = (C4I3) obj2;
                obj3 = this.A02;
                i = 76;
                c45270MpT = new C45270MpT(obj3, c4i3, i);
                break;
            default:
                c45270MpT = (C45270MpT) AbstractC61793Ar.A00(obj2, obj, this);
                break;
        }
        return c45270MpT.invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:135:0x01e8, code lost:
    
        if (r2 == X.C5X2.A06) goto L95;
     */
    /* JADX WARN: Code restructure failed: missing block: B:162:0x0239, code lost:
    
        if (r4[2] == (-1)) goto L120;
     */
    /* JADX WARN: Code restructure failed: missing block: B:276:0x03aa, code lost:
    
        if (r1.A00 > r2.A00) goto L433;
     */
    /* JADX WARN: Code restructure failed: missing block: B:398:0x05b2, code lost:
    
        if (r2 == X.C1C4.FRIENDS) goto L329;
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x144e, code lost:
    
        if (r1 == r0) goto L1029;
     */
    /* JADX WARN: Code restructure failed: missing block: B:517:0x0762, code lost:
    
        if (com.facebook.messaging.socialmessenger.creation.audience.viewmodel.ShareWithAudienceViewModel.A00(r1) == null) goto L439;
     */
    /* JADX WARN: Code restructure failed: missing block: B:858:0x0e75, code lost:
    
        if (r6 <= r1) goto L778;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:1060:0x1345  */
    /* JADX WARN: Removed duplicated region for block: B:1068:0x135e  */
    /* JADX WARN: Removed duplicated region for block: B:1139:0x14ca  */
    /* JADX WARN: Removed duplicated region for block: B:1140:0x14db  */
    /* JADX WARN: Removed duplicated region for block: B:164:0x023e  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x005a  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x1450 A[PHI: r0
      0x1450: PHI (r0v606 java.lang.Object) = (r0v269 java.io.File), (r0v514 java.io.File), (r0v607 java.io.File) binds: [B:713:0x0b3b, B:163:0x023c, B:48:0x144e] A[DONT_GENERATE, DONT_INLINE], RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:612:0x0af1 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:636:0x0a8b  */
    /* JADX WARN: Removed duplicated region for block: B:651:0x09d9  */
    /* JADX WARN: Removed duplicated region for block: B:714:0x0b3d A[RETURN] */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        C02460Cn A01;
        Object obj2;
        C6RK c6rk;
        int i;
        InterfaceC27418DsM CnH;
        Object obj3;
        int i2;
        EnumC23891Lj enumC23891Lj;
        Object collect;
        boolean z;
        Iterator it;
        Collection values;
        Iterator it2;
        MDCoreMessageListSubscriptionImpl mDCoreMessageListSubscriptionImpl;
        InterfaceC23883BqS interfaceC23883BqS;
        Object A00;
        Object obj4;
        A58 a58;
        InterfaceC102348j4H interfaceC102348j4H;
        Long l;
        InterfaceC51235Pc4 Cqj;
        boolean z2;
        C57927Sgl c57927Sgl;
        BVV bvv;
        EnumC23891Lj enumC23891Lj2;
        File file;
        EnumC23891Lj enumC23891Lj3;
        int i3;
        C7Bo c7Bo;
        C45226Mok c45226Mok;
        Object A002;
        C02460Cn c02460Cn;
        C48883OWe c48883OWe;
        C48662OJw c48662OJw;
        String str;
        AnonymousClass219 anonymousClass219;
        Object value;
        C48840OSo c48840OSo;
        ThreadKey threadKey;
        String str2;
        java.util.Set set;
        C49540Olw c49540Olw;
        InterfaceC23883BqS interfaceC23883BqS2;
        HideFromPickerViewModel hideFromPickerViewModel;
        MontageHideFromAudience montageHideFromAudience;
        boolean z3;
        int i4;
        LifecycleOwner lifecycleOwner;
        Lifecycle.State state;
        Object obj5;
        C4I3 c4i3;
        int i5;
        EnumC23891Lj enumC23891Lj4;
        InterfaceC102348j4H c45226Mok2;
        Context context;
        int i6;
        int length;
        boolean z4;
        Bitmap bitmap;
        File createTempFile;
        boolean z5;
        FileOutputStream fileOutputStream;
        String str3;
        boolean z6;
        EnumC23891Lj enumC23891Lj5;
        InterfaceC71278Yff interfaceC71278Yff;
        Function0 A003;
        String str4;
        Object obj6 = obj;
        try {
            switch (this.$t) {
                case 0:
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj6);
                    interfaceC71278Yff = (InterfaceC71278Yff) this.A01;
                    if (interfaceC71278Yff != null) {
                        interfaceC71278Yff.Fn3((List) this.A02, C92368fay.A00);
                    }
                    return Unit.INSTANCE;
                case 1:
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj6);
                    interfaceC71278Yff = (InterfaceC71278Yff) this.A01;
                    if (interfaceC71278Yff != null) {
                    }
                    return Unit.INSTANCE;
                case 2:
                    EnumC23891Lj enumC23891Lj6 = EnumC23891Lj.A02;
                    int i7 = this.A00;
                    if (i7 != 0) {
                        if (i7 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj6);
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj6);
                    lifecycleOwner = (LifecycleOwner) this.A01;
                    state = Lifecycle.State.STARTED;
                    c45226Mok2 = C50633PGt.A07(this.A02, null, 60);
                    this.A00 = 1;
                    enumC23891Lj5 = enumC23891Lj6;
                    collect = RepeatOnLifecycleKt.repeatOnLifecycle(lifecycleOwner, state, c45226Mok2, this);
                    file = enumC23891Lj5;
                    break;
                case 3:
                    O8J o8j = (O8J) this.A01;
                    int i8 = this.A00;
                    if (i8 != 0) {
                        if (i8 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj6);
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj6);
                    if (o8j instanceof C124626Kv) {
                        C48672OKg A02 = MsgrQuicksnapAudienceRepositoryImpl.A02((MsgrQuicksnapAudienceRepositoryImpl) this.A02);
                        List list = ((OJO) ((C124626Kv) o8j).A00).A00;
                        boolean A0C = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344785623533435L);
                        this.A01 = null;
                        this.A00 = 1;
                        synchronized (A02.A01) {
                            int A04 = C5NA.A04(list);
                            if (A04 < 16) {
                                A04 = 16;
                            }
                            LinkedHashMap A0h = AbstractC27617Dvx.A0h(A04);
                            for (Object obj7 : list) {
                                A0h.put(((MsgrQuicksnapAudienceList) obj7).A03, obj7);
                            }
                            InterfaceC23883BqS interfaceC23883BqS3 = A02.A04;
                            C48656OJq c48656OJq = (C48656OJq) interfaceC23883BqS3.getValue();
                            long A042 = AnonymousClass001.A04(((C27629DwA) A02.A00).invoke());
                            java.util.Map map = A02.A02;
                            AbstractC65058Vlx.A1f(map.values(), new VRB(A042, 23));
                            java.util.Map map2 = A02.A03;
                            AbstractC65058Vlx.A1f(map2.values(), new VRB(A042, 24));
                            List list2 = c48656OJq.A00;
                            ArrayList A11 = AnonymousClass001.A11();
                            for (Object obj8 : list2) {
                                String str5 = ((MsgrQuicksnapAudienceList) obj8).A03;
                                if (A0h.containsKey(str5) || map.containsKey(str5)) {
                                    A11.add(obj8);
                                }
                            }
                            List list3 = c48656OJq.A01;
                            ArrayList A112 = AnonymousClass001.A11();
                            for (Object obj9 : list3) {
                                String str6 = ((MsgrQuicksnapAudienceList) obj9).A03;
                                if (A0h.containsKey(str6) || map.containsKey(str6)) {
                                    A112.add(obj9);
                                }
                            }
                            java.util.Set set2 = c48656OJq.A02;
                            ArrayList A113 = AnonymousClass001.A11();
                            for (Object obj10 : set2) {
                                String str7 = (String) obj10;
                                if (A0h.containsKey(str7) || (A0C && map2.containsKey(str7))) {
                                    A113.add(obj10);
                                }
                            }
                            interfaceC23883BqS3.GXE(C48656OJq.A00(A11, A112, AbstractC65056Vlv.A1K(A113)));
                        }
                    }
                    return Unit.INSTANCE;
                case 4:
                    Function1 function1 = (Function1) this.A02;
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj6);
                    List list4 = (List) this.A01;
                    if (list4 == null) {
                        list4 = C92368fay.A00;
                    }
                    Iterator it3 = list4.iterator();
                    while (it3.hasNext()) {
                        function1.invoke(it3.next());
                    }
                    return Unit.INSTANCE;
                case 5:
                    C1611582l c1611582l = (C1611582l) this.A01;
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj6);
                    C5X2 c5x2 = c1611582l.A04;
                    if (c5x2 != C5X2.A05) {
                        z6 = false;
                        break;
                    }
                    z6 = true;
                    return AbstractC23093Bab.A0l(z6);
                case 6:
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    MsgrQuicksnapEngineFileSendsImpl msgrQuicksnapEngineFileSendsImpl = (MsgrQuicksnapEngineFileSendsImpl) A01(obj6, this);
                    file = (File) this.A01;
                    try {
                        FileInputStream fileInputStream = new FileInputStream(file);
                        try {
                            byte[] bArr = new byte[12];
                            int i9 = 0;
                            while (i9 < 12) {
                                int read = fileInputStream.read(bArr, i9, 12 - i9);
                                if (read < 0) {
                                    byte[] copyOf = Arrays.copyOf(bArr, i9);
                                    C65054Vlt.A0r(copyOf);
                                    fileInputStream.close();
                                    length = copyOf.length;
                                    if (length >= 3 && copyOf[0] == -1 && copyOf[1] == -40) {
                                        break;
                                    }
                                    if (!z4) {
                                        File file2 = null;
                                        try {
                                            try {
                                                DisplayMetrics A0E = C5NA.A0E(AbstractC06760Xh.A00());
                                                try {
                                                    bitmap = ImageDecoder.decodeBitmap(ImageDecoder.createSource(file), new C48992ObD(Math.max(Math.min(A0E.widthPixels, A0E.heightPixels), (int) (A0E.density * 400.0f)), 0));
                                                } catch (IOException unused) {
                                                    bitmap = null;
                                                }
                                            } catch (OutOfMemoryError e) {
                                                ((C37395J1h) AbstractC213519w.A0l(msgrQuicksnapEngineFileSendsImpl.A03)).A00(C0PC.A01, "engine_file_send_out_of_memory", e);
                                                return null;
                                            }
                                        } catch (IOException | RuntimeException unused2) {
                                            bitmap = null;
                                        }
                                        if (bitmap != null) {
                                            try {
                                                try {
                                                    try {
                                                        createTempFile = File.createTempFile("quicksnap_engine_file_", ".jpg", file.getParentFile());
                                                        try {
                                                            C65054Vlt.A16(createTempFile);
                                                            fileOutputStream = new FileOutputStream(createTempFile);
                                                            try {
                                                            } catch (Throwable th) {
                                                                try {
                                                                    throw th;
                                                                } catch (Throwable th2) {
                                                                    AbstractC65057Vlw.A00(fileOutputStream, th);
                                                                    throw th2;
                                                                }
                                                            }
                                                        } catch (IOException e2) {
                                                            C15700sj.A0O("MsgrQuicksnapEngineFileSends", e2, "A file send's JPEG copy wasn't written");
                                                            createTempFile.delete();
                                                            z5 = false;
                                                        }
                                                    } catch (IOException e3) {
                                                        C15700sj.A0O("MsgrQuicksnapEngineFileSends", e3, "A file send's JPEG copy wasn't created");
                                                    }
                                                    if (!bitmap.compress(Bitmap.CompressFormat.JPEG, 90, fileOutputStream)) {
                                                        throw AnonymousClass001.A0H("JPEG encode failed");
                                                    }
                                                    fileOutputStream.close();
                                                    z5 = true;
                                                    file2 = z5 ? createTempFile : null;
                                                    return file2;
                                                } catch (Throwable th3) {
                                                    file2.delete();
                                                    throw th3;
                                                }
                                            } finally {
                                                bitmap.recycle();
                                            }
                                        }
                                        C37395J1h c37395J1h = (C37395J1h) AbstractC213519w.A0l(msgrQuicksnapEngineFileSendsImpl.A03);
                                        Integer num = C0PC.A01;
                                        if (length >= 3 && copyOf[0] == -1 && copyOf[1] == -40 && copyOf[2] == -1) {
                                            str3 = "jpeg";
                                        } else {
                                            if (length >= 4 && copyOf[0] == -119 && A03("PNG", copyOf, 1)) {
                                                str3 = "png";
                                            } else if (A03("RIFF", copyOf, 0) && A03("WEBP", copyOf, 8)) {
                                                str3 = "webp";
                                            } else if (A03("GIF8", copyOf, 0)) {
                                                str3 = "gif";
                                            } else if (!A03("ftyp", copyOf, 4) || length < 12) {
                                                str3 = "unknown";
                                            } else {
                                                String str8 = new String(copyOf, 8, 4, C31D.A01);
                                                StringBuilder A0s = AnonymousClass001.A0s();
                                                int length2 = str8.length();
                                                for (int i10 = 0; i10 < length2; i10++) {
                                                    char charAt = str8.charAt(i10);
                                                    if (Character.isLetterOrDigit(charAt)) {
                                                        A0s.append(charAt);
                                                    }
                                                }
                                                str3 = C0PJ.A0c("ftyp-", A0s.toString());
                                            }
                                        }
                                        c37395J1h.A00(num, "engine_file_send_undecodable", AnonymousClass001.A0H(C0PJ.A0q("The platform can't decode a ", str3, " photo")));
                                        return null;
                                    }
                                }
                                i9 += read;
                            }
                            byte[] copyOf2 = Arrays.copyOf(bArr, i9);
                            C65054Vlt.A0r(copyOf2);
                            fileInputStream.close();
                            length = copyOf2.length;
                            z4 = length >= 3;
                            if (!z4) {
                            }
                        } finally {
                        }
                    } catch (IOException e4) {
                        C15700sj.A0O("MsgrQuicksnapEngineFileSends", e4, "A file send's photo couldn't be read");
                        return null;
                    }
                case 7:
                    OJV ojv = (OJV) this.A02;
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj6);
                    OJV ojv2 = (OJV) this.A01;
                    z3 = false;
                    C65054Vlt.A17(ojv2, 0);
                    if (ojv.A01) {
                        if (ojv2.A01) {
                            break;
                        }
                        z3 = true;
                    }
                    return Boolean.valueOf(z3);
                case 8:
                    EnumC23891Lj enumC23891Lj7 = EnumC23891Lj.A02;
                    int i11 = this.A00;
                    if (i11 == 0) {
                        C107867kt6 A0C2 = AbstractC27619Dvz.A0C(((C5TK) A01(obj6, this)).A05);
                        C50633PGt c50633PGt = new C50633PGt(79, null);
                        this.A00 = 1;
                        obj6 = AbstractC55902su.A00(this, c50633PGt, A0C2);
                        if (obj6 == enumC23891Lj7) {
                            return enumC23891Lj7;
                        }
                    } else {
                        if (i11 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj6);
                    }
                    if (obj6 instanceof C46828Nb1) {
                        context = (Context) this.A01;
                        i6 = 2132037213;
                    } else {
                        if (!(obj6 instanceof C46827Nb0)) {
                            throw AbstractC213519w.A1A();
                        }
                        context = (Context) this.A01;
                        i6 = 2132037212;
                    }
                    AbstractC23094Bac.A1B(context, i6, 0);
                    return Unit.INSTANCE;
                case 9:
                    EnumC23891Lj enumC23891Lj8 = EnumC23891Lj.A02;
                    int i12 = this.A00;
                    if (i12 == 0) {
                        AnonymousClass054.A01(obj6);
                        InterfaceC27615Dvv interfaceC27615Dvv = ((C45500Mti) this.A01).A05;
                        C57192SKj c57192SKj = new C57192SKj(this.A02, 3);
                        this.A00 = 1;
                        if (interfaceC27615Dvv.collect(c57192SKj, this) == enumC23891Lj8) {
                            return enumC23891Lj8;
                        }
                    } else {
                        if (i12 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj6);
                    }
                    throw AbstractC23093Bab.A0y();
                case 10:
                    EnumC23891Lj enumC23891Lj9 = EnumC23891Lj.A02;
                    int i13 = this.A00;
                    if (i13 == 0) {
                        AnonymousClass054.A01(obj6);
                        InterfaceC27615Dvv interfaceC27615Dvv2 = ((C45500Mti) this.A01).A04;
                        C57192SKj c57192SKj2 = new C57192SKj(this.A02, 4);
                        this.A00 = 1;
                        if (interfaceC27615Dvv2.collect(c57192SKj2, this) == enumC23891Lj9) {
                            return enumC23891Lj9;
                        }
                    } else {
                        if (i13 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj6);
                    }
                    throw AbstractC23093Bab.A0y();
                case 11:
                    EnumC23891Lj enumC23891Lj10 = EnumC23891Lj.A02;
                    int i14 = this.A00;
                    i4 = 1;
                    if (i14 != 0) {
                        if (i14 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj6);
                        return Unit.INSTANCE;
                    }
                    lifecycleOwner = (Fragment) A01(obj6, this);
                    state = Lifecycle.State.CREATED;
                    obj5 = this.A01;
                    c4i3 = null;
                    i5 = 40;
                    enumC23891Lj4 = enumC23891Lj10;
                    c45226Mok2 = new C45226Mok(lifecycleOwner, c4i3, obj5, i5);
                    this.A00 = i4;
                    enumC23891Lj5 = enumC23891Lj4;
                    collect = RepeatOnLifecycleKt.repeatOnLifecycle(lifecycleOwner, state, c45226Mok2, this);
                    file = enumC23891Lj5;
                    break;
                case 12:
                    EnumC23891Lj enumC23891Lj11 = EnumC23891Lj.A02;
                    int i15 = this.A00;
                    if (i15 == 0) {
                        AnonymousClass054.A01(obj6);
                        InterfaceC27615Dvv interfaceC27615Dvv3 = ((C45500Mti) this.A01).A06;
                        C57192SKj c57192SKj3 = new C57192SKj(this.A02, 5);
                        this.A00 = 1;
                        if (interfaceC27615Dvv3.collect(c57192SKj3, this) == enumC23891Lj11) {
                            return enumC23891Lj11;
                        }
                    } else {
                        if (i15 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj6);
                    }
                    throw AbstractC23093Bab.A0y();
                case 13:
                    EnumC23891Lj enumC23891Lj12 = EnumC23891Lj.A02;
                    int i16 = this.A00;
                    if (i16 == 0) {
                        AnonymousClass054.A01(obj6);
                        InterfaceC27615Dvv interfaceC27615Dvv4 = ((C45500Mti) this.A01).A05;
                        C57192SKj c57192SKj4 = new C57192SKj(this.A02, 6);
                        this.A00 = 1;
                        if (interfaceC27615Dvv4.collect(c57192SKj4, this) == enumC23891Lj12) {
                            return enumC23891Lj12;
                        }
                    } else {
                        if (i16 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj6);
                    }
                    throw AbstractC23093Bab.A0y();
                case 14:
                    EnumC23891Lj enumC23891Lj13 = EnumC23891Lj.A02;
                    int i17 = this.A00;
                    i4 = 1;
                    if (i17 != 0) {
                        if (i17 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj6);
                        return Unit.INSTANCE;
                    }
                    lifecycleOwner = (Fragment) A01(obj6, this);
                    state = Lifecycle.State.CREATED;
                    obj5 = this.A01;
                    c4i3 = null;
                    i5 = 41;
                    enumC23891Lj4 = enumC23891Lj13;
                    c45226Mok2 = new C45226Mok(lifecycleOwner, c4i3, obj5, i5);
                    this.A00 = i4;
                    enumC23891Lj5 = enumC23891Lj4;
                    collect = RepeatOnLifecycleKt.repeatOnLifecycle(lifecycleOwner, state, c45226Mok2, this);
                    file = enumC23891Lj5;
                    break;
                case 15:
                    InterfaceC27704DxS interfaceC27704DxS = (InterfaceC27704DxS) this.A01;
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    C22331En A18 = AbstractC45133MnC.A18(C50633PGt.A07(A01(obj6, this), null, 80), interfaceC27704DxS);
                    C50633PGt.A09(this.A02, A18, interfaceC27704DxS, 81);
                    C50633PGt.A09(this.A02, A18, interfaceC27704DxS, 82);
                    C50633PGt.A09(this.A02, A18, interfaceC27704DxS, 83);
                    C50633PGt.A09(this.A02, A18, interfaceC27704DxS, 84);
                    C50633PGt.A09(this.A02, A18, interfaceC27704DxS, 85);
                    return Unit.INSTANCE;
                case 16:
                    String str9 = (String) this.A02;
                    EnumC23891Lj enumC23891Lj14 = EnumC23891Lj.A02;
                    int i18 = this.A00;
                    if (i18 != 0) {
                        if (i18 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj6);
                        return obj;
                    }
                    AnonymousClass054.A01(obj6);
                    ContactsDao contactsDao = (ContactsDao) this.A01;
                    this.A02 = null;
                    this.A00 = 1;
                    obj6 = contactsDao.GDN(str9, this);
                    return obj6 == enumC23891Lj14 ? enumC23891Lj14 : obj6;
                case 17:
                    ThreadSummary threadSummary = (ThreadSummary) this.A02;
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj6);
                    if (threadSummary == null) {
                        z3 = ((C395320w) this.A01).element;
                        return Boolean.valueOf(z3);
                    }
                    if (threadSummary.A01 == 40) {
                        ((C395320w) this.A01).element = true;
                        z3 = false;
                        return Boolean.valueOf(z3);
                    }
                    z3 = true;
                    return Boolean.valueOf(z3);
                case 18:
                    EnumC23891Lj enumC23891Lj15 = EnumC23891Lj.A02;
                    int i19 = this.A00;
                    if (i19 == 0) {
                        AnonymousClass054.A01(obj6);
                        Function1 function12 = (Function1) this.A01;
                        this.A00 = 1;
                        long j = SendToManyChatMapper.A0C;
                        obj6 = RecoverUnlessCancelledKt.A00(this, new C71836YpS(32), function12);
                        if (obj6 == enumC23891Lj15) {
                            return enumC23891Lj15;
                        }
                    } else {
                        if (i19 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj6);
                    }
                    if (obj6 == null) {
                        return C49526Oli.A00;
                    }
                case 19:
                    EnumC23891Lj enumC23891Lj16 = EnumC23891Lj.A02;
                    int i20 = this.A00;
                    boolean z7 = true;
                    if (i20 == 0) {
                        hideFromPickerViewModel = (HideFromPickerViewModel) A01(obj6, this);
                        this.A01 = hideFromPickerViewModel;
                        this.A00 = 1;
                        obj6 = HideFromPickerViewModel.A03(hideFromPickerViewModel, this);
                        if (obj6 == enumC23891Lj16) {
                            return enumC23891Lj16;
                        }
                    } else {
                        if (i20 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        hideFromPickerViewModel = (HideFromPickerViewModel) this.A01;
                        AnonymousClass054.A01(obj6);
                    }
                    if (AnonymousClass001.A1T(obj6)) {
                        PUR pur = ((HideFromPickerViewModel) this.A02).A04;
                        C1C4 c1c4 = null;
                        if ((pur instanceof MontageHideFromAudience) && (montageHideFromAudience = (MontageHideFromAudience) pur) != null) {
                            c1c4 = montageHideFromAudience.A02;
                        }
                        break;
                    }
                    z7 = false;
                    hideFromPickerViewModel.A06(z7);
                    return Unit.INSTANCE;
                case 20:
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    C49141Of0 c49141Of0 = (C49141Of0) A01(obj6, this);
                    Object obj11 = this.A01;
                    synchronized (c49141Of0) {
                        if (C49141Of0.A06(c49141Of0)) {
                            FbUserSessionImpl fbUserSessionImpl = (FbUserSessionImpl) c49141Of0.A00;
                            if (!C5N9.A1a(fbUserSessionImpl.A02, fbUserSessionImpl.A00)) {
                                java.util.Set A16 = AbstractC45133MnC.A16(c49141Of0.A07);
                                EnumEntries enumEntries = EnumC47496Nnz.A00;
                                ArrayList<EnumC47496Nnz> A114 = AnonymousClass001.A11();
                                for (Object obj12 : enumEntries) {
                                    if (((EnumC47496Nnz) obj12) != obj11) {
                                        A114.add(obj12);
                                    }
                                }
                                ArrayList A0w = AbstractC213719y.A0w(A114);
                                for (EnumC47496Nnz enumC47496Nnz : A114) {
                                    AbstractC213619x.A1Q(enumC47496Nnz, C49141Of0.A00(c49141Of0, enumC47496Nnz), A0w);
                                }
                                List A004 = C45302Mq6.A00(A0w, 44);
                                ArrayList A115 = AnonymousClass001.A11();
                                Iterator it4 = A004.iterator();
                                while (it4.hasNext()) {
                                    C02460Cn A1B = AbstractC213519w.A1B(it4);
                                    EnumC47496Nnz enumC47496Nnz2 = (EnumC47496Nnz) A1B.first;
                                    OLG olg = ((C48050Nx9) A1B.second).A01;
                                    C02460Cn c02460Cn2 = null;
                                    if (olg != null) {
                                        if (olg.A00 == AudienceType.A04 && A16.contains(olg.A01)) {
                                            olg = null;
                                        }
                                        if (olg != null) {
                                            c02460Cn2 = C02460Cn.A00(enumC47496Nnz2, olg);
                                        }
                                    }
                                    if (c02460Cn2 != null) {
                                        A115.add(c02460Cn2);
                                    }
                                }
                                RandomAccess randomAccess = A115;
                                if (!C49141Of0.A06(c49141Of0)) {
                                    randomAccess = C92368fay.A00;
                                }
                                return randomAccess;
                            }
                        }
                        return C92368fay.A00;
                    }
                case 21:
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    C49141Of0 c49141Of02 = (C49141Of0) A01(obj6, this);
                    EnumC47496Nnz enumC47496Nnz3 = (EnumC47496Nnz) this.A01;
                    synchronized (c49141Of02) {
                        if (C49141Of0.A06(c49141Of02)) {
                            FbUserSessionImpl fbUserSessionImpl2 = (FbUserSessionImpl) c49141Of02.A00;
                            OLG olg2 = C5N9.A1a(fbUserSessionImpl2.A02, fbUserSessionImpl2.A00) ? null : C49141Of0.A00(c49141Of02, enumC47496Nnz3).A01;
                            if (C49141Of0.A06(c49141Of02) && (interfaceC23883BqS2 = (InterfaceC23883BqS) c49141Of02.A06.get(enumC47496Nnz3)) != null) {
                                interfaceC23883BqS2.GXE(olg2);
                            }
                        }
                    }
                    return Unit.INSTANCE;
                case 22:
                    EnumC23891Lj enumC23891Lj17 = EnumC23891Lj.A02;
                    int i21 = this.A00;
                    try {
                        if (i21 == 0) {
                            AnonymousClass054.A01(obj6);
                            PU1 pu1 = (PU1) this.A01;
                            this.A00 = 1;
                            obj6 = pu1.AwJ(this);
                            if (obj6 == enumC23891Lj17) {
                                return enumC23891Lj17;
                            }
                        } else {
                            if (i21 != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj6);
                        }
                        set = (java.util.Set) obj6;
                    } catch (Exception e5) {
                        C15700sj.A0N("AudienceHScrollViewModel", e5, "Failed to read the hscroll Custom audience");
                        set = null;
                    }
                    if (set != null) {
                        C45527MuT c45527MuT = (C45527MuT) this.A02;
                        java.util.Set set3 = C45527MuT.A0u;
                        C3B1.A08(c45527MuT.A0Z, set);
                    }
                    C45527MuT c45527MuT2 = (C45527MuT) this.A02;
                    java.util.Set set4 = C45527MuT.A0u;
                    InterfaceC23883BqS interfaceC23883BqS4 = c45527MuT2.A0Y;
                    if (set != null) {
                        C49538Olu c49538Olu = new C49538Olu();
                        c49538Olu.A00 = set;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        c49540Olw = c49538Olu;
                    } else {
                        c49540Olw = C49540Olw.A00;
                    }
                    interfaceC23883BqS4.GXE(c49540Olw);
                    C45527MuT c45527MuT3 = (C45527MuT) this.A02;
                    C45527MuT.A0B(C45527MuT.A00((O8J) c45527MuT3.A0W.getValue(), AbstractC45134MnD.A0Z((C45527MuT) this.A02), c45527MuT3, AbstractC45133MnC.A16(((C45527MuT) this.A02).A0Z)), c45527MuT3);
                    return Unit.INSTANCE;
                case 23:
                    O8J o8j2 = (O8J) this.A01;
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj6);
                    if (o8j2 instanceof C124556Ko) {
                        break;
                    }
                    z3 = true;
                    return Boolean.valueOf(z3);
                case 24:
                    EnumC23891Lj enumC23891Lj18 = EnumC23891Lj.A02;
                    int i22 = this.A00;
                    try {
                        if (i22 == 0) {
                            AnonymousClass054.A01(obj6);
                            PU1 pu12 = (PU1) this.A01;
                            this.A00 = 1;
                            obj6 = pu12.AwJ(this);
                            if (obj6 == enumC23891Lj18) {
                                return enumC23891Lj18;
                            }
                        } else {
                            if (i22 != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj6);
                        }
                        java.util.Set set5 = (java.util.Set) obj6;
                        if (set5 != null) {
                            C3B1.A08(((ShareWithAudienceViewModel) this.A02).A0F, set5);
                        }
                    } catch (Exception e6) {
                        e = e6;
                        str2 = "Failed to read the Custom audience";
                        C15700sj.A0N("ShareWithAudienceViewModel", e, str2);
                        return Unit.INSTANCE;
                    }
                    return Unit.INSTANCE;
                case 25:
                    EnumC23891Lj enumC23891Lj19 = EnumC23891Lj.A02;
                    int i23 = this.A00;
                    try {
                        if (i23 == 0) {
                            AnonymousClass054.A01(obj6);
                            PUR pur2 = (PUR) this.A01;
                            this.A00 = 1;
                            obj6 = pur2.AwC(this);
                            if (obj6 == enumC23891Lj19) {
                                return enumC23891Lj19;
                            }
                        } else {
                            if (i23 != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj6);
                        }
                        java.util.Set set6 = (java.util.Set) obj6;
                        if (set6 != null) {
                            C3B1.A08(((ShareWithAudienceViewModel) this.A02).A0G, C5N9.A0l(set6.size()));
                        }
                    } catch (Exception e7) {
                        e = e7;
                        str2 = "Failed to read the hide from audience count";
                        C15700sj.A0N("ShareWithAudienceViewModel", e, str2);
                        return Unit.INSTANCE;
                    }
                    return Unit.INSTANCE;
                case 26:
                    EnumC23891Lj enumC23891Lj20 = EnumC23891Lj.A02;
                    int i24 = this.A00;
                    try {
                        if (i24 == 0) {
                            AnonymousClass054.A01(obj6);
                            SpectraConversationStartersItemViewBinderImplementation spectraConversationStartersItemViewBinderImplementation = (SpectraConversationStartersItemViewBinderImplementation) this.A02;
                            User user = (User) this.A01;
                            this.A00 = 1;
                            obj6 = SpectraConversationStartersItemViewBinderImplementation.A00(spectraConversationStartersItemViewBinderImplementation, user, this);
                            if (obj6 == enumC23891Lj20) {
                                return enumC23891Lj20;
                            }
                        } else {
                            if (i24 != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj6);
                        }
                        threadKey = (ThreadKey) obj6;
                    } catch (Exception e8) {
                        C15700sj.A0N(AbstractC23092Baa.A00(400), e8, "Failed to resolve thread key for opening the conversation");
                        threadKey = null;
                    }
                    if (threadKey != null) {
                        C4KR c4kr = ((SpectraConversationStartersItemViewBinderImplementation) this.A02).A03;
                        AFF aff = new AFF();
                        aff.A0A = threadKey;
                        aff.A0H = EnumC99444wT.A1v;
                        String A005 = AbstractC213419v.A00(3539);
                        aff.A0B = NavigationTrigger.A08(A005, A005);
                        c4kr.Ft1(null, new ThreadViewParams(aff));
                    }
                    return Unit.INSTANCE;
                case 27:
                    O0j o0j = (O0j) this.A01;
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    C46832Nb6 c46832Nb6 = (C46832Nb6) A01(obj6, this);
                    if (o0j.A00) {
                        OJQ ojq = c46832Nb6.A00;
                        if (ojq == null) {
                            C65054Vlt.A1C("storageManagementSettingsLogger");
                            throw C0PS.createAndThrow();
                        }
                        ojq.A00("STORAGE_SETTINGS_USER_ENABLED_EB_SUCCESSFULLY");
                        FragmentActivity activity = c46832Nb6.getActivity();
                        if (activity != null) {
                            activity.finish();
                        }
                    }
                    return Unit.INSTANCE;
                case 28:
                    InterfaceC27704DxS interfaceC27704DxS2 = (InterfaceC27704DxS) this.A01;
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    C46832Nb6 c46832Nb62 = (C46832Nb6) A01(obj6, this);
                    C48288O3m c48288O3m = c46832Nb62.A02;
                    if (c48288O3m == null) {
                        AbstractC23093Bab.A19();
                        throw C0PS.createAndThrow();
                    }
                    InterfaceC27615Dvv interfaceC27615Dvv5 = c48288O3m.A0H;
                    if (interfaceC27615Dvv5 == null) {
                        C65054Vlt.A1C("_ebStateModel");
                        throw C0PS.createAndThrow();
                    }
                    C20Y.A03(interfaceC27704DxS2, AbstractC23095Bad.A0e(interfaceC27615Dvv5, new C45270MpT(c46832Nb62, (C4I3) null, 27)));
                    return Unit.INSTANCE;
                case 29:
                    InterfaceC27704DxS interfaceC27704DxS3 = (InterfaceC27704DxS) this.A01;
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    C45278Mpc.A06(this.A02, AbstractC45133MnC.A18(C45278Mpc.A05(A01(obj6, this), null, 2), interfaceC27704DxS3), interfaceC27704DxS3, 3);
                    return Unit.INSTANCE;
                case 30:
                    enumC23891Lj3 = EnumC23891Lj.A02;
                    int i25 = this.A00;
                    if (i25 != 0) {
                        if (i25 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj6);
                        return Unit.INSTANCE;
                    }
                    AiActionSuggestionsFloatingPillEventHandler aiActionSuggestionsFloatingPillEventHandler = (AiActionSuggestionsFloatingPillEventHandler) A01(obj6, this);
                    this.A00 = 1;
                    A002 = AiActionSuggestionsFloatingPillEventHandler.A00(aiActionSuggestionsFloatingPillEventHandler, this);
                    if (A002 == enumC23891Lj3) {
                        return enumC23891Lj3;
                    }
                    return Unit.INSTANCE;
                case 31:
                    enumC23891Lj3 = EnumC23891Lj.A02;
                    int i26 = this.A00;
                    if (i26 != 0) {
                        if (i26 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj6);
                        return Unit.INSTANCE;
                    }
                    AiActionSuggestionsFloatingPillEventHandler aiActionSuggestionsFloatingPillEventHandler2 = (AiActionSuggestionsFloatingPillEventHandler) A01(obj6, this);
                    this.A00 = 1;
                    A002 = AiActionSuggestionsFloatingPillEventHandler.A00(aiActionSuggestionsFloatingPillEventHandler2, this);
                    if (A002 == enumC23891Lj3) {
                    }
                    return Unit.INSTANCE;
                case 32:
                    AnonymousClass219 anonymousClass2192 = (AnonymousClass219) this.A01;
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj6);
                    int i27 = anonymousClass2192.A00;
                    String str10 = (String) anonymousClass2192.A01;
                    InterfaceC23883BqS interfaceC23883BqS5 = ((C45523MuB) this.A02).A0K;
                    do {
                        value = interfaceC23883BqS5.getValue();
                        c48840OSo = (C48840OSo) value;
                    } while (!interfaceC23883BqS5.AeT(value, new C48840OSo(null, str10, c48840OSo.A01, c48840OSo.A04, i27 + 1, c48840OSo.A05, c48840OSo.A06)));
                    return Unit.INSTANCE;
                case 33:
                    AnonymousClass219 anonymousClass2193 = (AnonymousClass219) this.A01;
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj6);
                    int i28 = anonymousClass2193.A00;
                    c48662OJw = (C48662OJw) anonymousClass2193.A01;
                    if (i28 == 0) {
                        c48883OWe = ((MetaAiThreadSummaryRepository) this.A02).A08;
                        str = c48662OJw.A01;
                        C48883OWe.A00(c48883OWe, "first_token_received");
                        if (str != null) {
                            C48883OWe.A01(c48883OWe, "bot_response_id", str);
                        }
                    }
                    return Unit.INSTANCE;
                case 34:
                    List list5 = (List) this.A01;
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    C48941OaM c48941OaM = (C48941OaM) ((MetaAiThreadSummaryRepository) A01(obj6, this)).A0C.getValue();
                    ThreadKey threadKey2 = ((MetaAiThreadSummaryRepository) this.A02).A06;
                    C65054Vlt.A13(threadKey2);
                    C65054Vlt.A14(list5);
                    return C48941OaM.A05(c48941OaM, null, C5NA.A0x(threadKey2), C48941OaM.A07(threadKey2), list5);
                case 35:
                    anonymousClass219 = (AnonymousClass219) this.A01;
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj6);
                    if (anonymousClass219.A00 == 0) {
                        C48883OWe.A00(((MetaAiThreadSummaryRepository) this.A02).A08, "first_reply_suggestion_received");
                    }
                    return Unit.INSTANCE;
                case 36:
                    anonymousClass219 = (AnonymousClass219) this.A01;
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj6);
                    if (anonymousClass219.A00 == 0) {
                    }
                    return Unit.INSTANCE;
                case 37:
                    AnonymousClass219 anonymousClass2194 = (AnonymousClass219) this.A01;
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj6);
                    int i29 = anonymousClass2194.A00;
                    c02460Cn = (C02460Cn) anonymousClass2194.A01;
                    if (i29 == 0) {
                        c48883OWe = ((MetaAiThreadSummaryRepository) this.A02).A08;
                        str = (String) c02460Cn.second;
                        C48883OWe.A00(c48883OWe, "first_token_received");
                        if (str != null) {
                        }
                    }
                    return Unit.INSTANCE;
                case 38:
                    obj4 = this.A02;
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj6);
                    ((C58792yF) this.A01).element = obj4;
                    return Unit.INSTANCE;
                case 39:
                    AnonymousClass219 anonymousClass2195 = (AnonymousClass219) this.A01;
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj6);
                    int i30 = anonymousClass2195.A00;
                    c48662OJw = (C48662OJw) anonymousClass2195.A01;
                    if (i30 == 0) {
                        c48883OWe = ((MetaAiThreadSummarySingletonRepository) this.A02).A08;
                        str = c48662OJw.A01;
                        C48883OWe.A00(c48883OWe, "first_token_received");
                        if (str != null) {
                        }
                    }
                    return Unit.INSTANCE;
                case 40:
                    List list6 = (List) this.A01;
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    C48941OaM c48941OaM2 = (C48941OaM) ((MetaAiThreadSummarySingletonRepository) A01(obj6, this)).A0C.getValue();
                    ThreadKey threadKey3 = ((MetaAiThreadSummarySingletonRepository) this.A02).A06;
                    C65054Vlt.A13(threadKey3);
                    C65054Vlt.A14(list6);
                    return C48941OaM.A05(c48941OaM2, null, C5NA.A0x(threadKey3), C48941OaM.A07(threadKey3), list6);
                case 41:
                    AnonymousClass219 anonymousClass2196 = (AnonymousClass219) this.A01;
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj6);
                    int i31 = anonymousClass2196.A00;
                    c02460Cn = (C02460Cn) anonymousClass2196.A01;
                    if (i31 == 0) {
                        c48883OWe = ((MetaAiThreadSummarySingletonRepository) this.A02).A08;
                        str = (String) c02460Cn.second;
                        C48883OWe.A00(c48883OWe, "first_token_received");
                        if (str != null) {
                        }
                    }
                    return Unit.INSTANCE;
                case 42:
                    obj4 = this.A02;
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj6);
                    ((C58792yF) this.A01).element = obj4;
                    return Unit.INSTANCE;
                case 43:
                    enumC23891Lj3 = EnumC23891Lj.A02;
                    int i32 = this.A00;
                    i3 = 1;
                    if (i32 != 0) {
                        if (i32 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj6);
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj6);
                    c7Bo = C7Bo.A00;
                    c45226Mok = new C45226Mok((SilverstoneZariViewModel) this.A02, (C4I3) null, (Function1) this.A01, 50);
                    this.A00 = i3;
                    A002 = C1FN.A00(this, c7Bo, c45226Mok);
                    if (A002 == enumC23891Lj3) {
                    }
                    return Unit.INSTANCE;
                case 44:
                    enumC23891Lj3 = EnumC23891Lj.A02;
                    int i33 = this.A00;
                    i3 = 1;
                    if (i33 != 0) {
                        if (i33 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj6);
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj6);
                    c7Bo = C7Bo.A00;
                    c45226Mok = new C45226Mok((SilverstoneZariViewModel) this.A02, (C4I3) null, (Function1) this.A01, 52);
                    this.A00 = i3;
                    A002 = C1FN.A00(this, c7Bo, c45226Mok);
                    if (A002 == enumC23891Lj3) {
                    }
                    return Unit.INSTANCE;
                case 45:
                    DcpRetriableBillingClient dcpRetriableBillingClient = (DcpRetriableBillingClient) this.A02;
                    enumC23891Lj2 = EnumC23891Lj.A02;
                    int i34 = this.A00;
                    if (i34 != 0) {
                        if (i34 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj6);
                        return obj;
                    }
                    AnonymousClass054.A01(obj6);
                    UQF uqf = (UQF) this.A01;
                    this.A02 = null;
                    this.A00 = 1;
                    file = dcpRetriableBillingClient.A5U(uqf, this);
                    return file != enumC23891Lj2 ? enumC23891Lj2 : file;
                case 46:
                    DcpRetriableBillingClient dcpRetriableBillingClient2 = (DcpRetriableBillingClient) this.A02;
                    enumC23891Lj2 = EnumC23891Lj.A02;
                    int i35 = this.A00;
                    if (i35 != 0) {
                        if (i35 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj6);
                        return obj;
                    }
                    AnonymousClass054.A01(obj6);
                    UQF uqf2 = (UQF) this.A01;
                    this.A02 = null;
                    this.A00 = 1;
                    file = dcpRetriableBillingClient2.Afj(uqf2, this);
                    if (file != enumC23891Lj2) {
                    }
                    break;
                case 47:
                    InterfaceC27704DxS interfaceC27704DxS4 = (InterfaceC27704DxS) this.A01;
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    C1FN.A07(new C45226Mok(A01(obj6, this), null, 55), interfaceC27704DxS4);
                    return Unit.INSTANCE;
                case 48:
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj6);
                    C43037Lqq.A00.A01((Activity) this.A01, ((C94453gD8) ((AbstractC95505geT) this.A02)).A00);
                    return Unit.INSTANCE;
                case 49:
                    EnumC23891Lj enumC23891Lj21 = EnumC23891Lj.A02;
                    int i36 = this.A00;
                    if (i36 != 0) {
                        if (i36 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj6);
                        return Unit.INSTANCE;
                    }
                    ((Dialog) ((NotesCreationFragment) A01(obj6, this)).A1T.getValue()).show();
                    NotePromptMutator notePromptMutator = (NotePromptMutator) ((NotesCreationFragment) this.A02).A1N.getValue();
                    NotesCreationFragment notesCreationFragment = (NotesCreationFragment) this.A02;
                    if (notesCreationFragment.A00 == null) {
                        C65054Vlt.A1C("context");
                        throw C0PS.createAndThrow();
                    }
                    FbUserSession fbUserSession = notesCreationFragment.A06;
                    if (fbUserSession == null) {
                        AbstractC213519w.A1L();
                        throw C0PS.createAndThrow();
                    }
                    String valueOf = String.valueOf(((NotePrompt) this.A01).A03);
                    this.A00 = 1;
                    collect = notePromptMutator.A02(fbUserSession, valueOf, this);
                    file = enumC23891Lj21;
                    break;
                case 50:
                    EnumC23891Lj enumC23891Lj22 = EnumC23891Lj.A02;
                    int i37 = this.A00;
                    if (i37 != 0) {
                        if (i37 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj6);
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj6);
                    C45527MuT c45527MuT4 = (C45527MuT) this.A01;
                    InterfaceC27418DsM interfaceC27418DsM = c45527MuT4.A0U;
                    C45269MpS A006 = C45269MpS.A00(c45527MuT4, this.A02, 30);
                    this.A00 = 1;
                    collect = interfaceC27418DsM.collect(A006, this);
                    file = enumC23891Lj22;
                    break;
                case 51:
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    ((C48291O3p) A01(obj6, this)).A0H.invoke(this.A01);
                    return Unit.INSTANCE;
                case 52:
                    EnumC23891Lj enumC23891Lj23 = EnumC23891Lj.A02;
                    int i38 = this.A00;
                    if (i38 == 0) {
                        AnonymousClass054.A01(obj6);
                        String CN8 = ((BVV) this.A01).CN8();
                        VR3 vr3 = new VR3(18);
                        C71866Yq1 c71866Yq1 = new C71866Yq1(17);
                        this.A00 = 1;
                        if (AbstractC21689AoE.A00(CN8, this, vr3, c71866Yq1, Long.MIN_VALUE) == enumC23891Lj23) {
                            return enumC23891Lj23;
                        }
                    } else {
                        if (i38 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj6);
                    }
                    MetaAiRsysSdk.A00((MetaAiRsysSdk) this.A02, ((BVV) this.A01).CN8());
                    return Unit.INSTANCE;
                case 53:
                    EnumC23891Lj enumC23891Lj24 = EnumC23891Lj.A02;
                    int i39 = this.A00;
                    if (i39 == 0) {
                        AnonymousClass054.A01(obj6);
                        this.A00 = 1;
                        if (C1TV.A01(this, 1500L) == enumC23891Lj24) {
                            return enumC23891Lj24;
                        }
                    } else {
                        if (i39 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj6);
                    }
                    if (MetaAiRsysSdkRealTimeSession.A0E((MetaAiRsysSdkRealTimeSession) this.A02, "Playing the deferred start earcon after the output-route backstop")) {
                        C96074q0.A00.A05("MetaAiRsysSdkRealTimeSession", "Start earcon output-route hold backstop fired", null);
                        MetaAiRsysSdkRealTimeSession metaAiRsysSdkRealTimeSession = (MetaAiRsysSdkRealTimeSession) this.A02;
                        if (!metaAiRsysSdkRealTimeSession.A0j) {
                            MetaAiRsysSdkRealTimeSession.A09(metaAiRsysSdkRealTimeSession, "Playing the deferred start earcon after the output-route backstop");
                        }
                        if (((MetaAiRsysSdkRealTimeSession) this.A02).A0N.get() == 0) {
                            ((C3F6) this.A01).Aa3(null);
                        }
                    }
                    return Unit.INSTANCE;
                case 54:
                    EnumC23891Lj enumC23891Lj25 = EnumC23891Lj.A02;
                    int i40 = this.A00;
                    if (i40 == 0) {
                        String str11 = ((MetaAiRsysSdkRealTimeSession) A01(obj6, this)).A0C.A05;
                        VR3 vr32 = new VR3(20);
                        C71866Yq1 c71866Yq12 = new C71866Yq1(18);
                        this.A00 = 1;
                        if (AbstractC21689AoE.A00(str11, this, vr32, c71866Yq12, Long.MIN_VALUE) == enumC23891Lj25) {
                            return enumC23891Lj25;
                        }
                    } else {
                        if (i40 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj6);
                    }
                    try {
                        MetaAiRsysSdkRealTimeSession metaAiRsysSdkRealTimeSession2 = (MetaAiRsysSdkRealTimeSession) this.A02;
                        MetaAiRsysSdkRealTimeSession.A07(metaAiRsysSdkRealTimeSession2);
                        if (metaAiRsysSdkRealTimeSession2.A0J.get()) {
                            MetaAiRsysSdkRealTimeSession.A06(metaAiRsysSdkRealTimeSession2);
                        }
                        AbstractC213519w.A1U(this.A01);
                        return Unit.INSTANCE;
                    } catch (Throwable th4) {
                        AbstractC213519w.A1U(this.A01);
                        throw th4;
                    }
                case 55:
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    OUK ouk = ((MetaAiRsysSdkRealTimeSession) A01(obj6, this)).A0C;
                    Object obj13 = this.A01;
                    C65054Vlt.A13(obj13);
                    c57927Sgl = new C57927Sgl(obj13, 7);
                    bvv = ouk.A0D;
                    if (bvv == null) {
                        C48804OQe.A00(C96074q0.A00, ouk, c57927Sgl, "sendAttachments called before call object is available. Caching the action to execute later");
                        return Unit.INSTANCE;
                    }
                    c57927Sgl.invoke(bvv);
                    return Unit.INSTANCE;
                case 56:
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    OUK ouk2 = ((MetaAiRsysSdkRealTimeSession) A01(obj6, this)).A0C;
                    Object obj14 = this.A01;
                    C65054Vlt.A13(obj14);
                    c57927Sgl = new C57927Sgl(obj14, 8);
                    bvv = ouk2.A0D;
                    if (bvv == null) {
                        C48804OQe.A00(C96074q0.A00, ouk2, c57927Sgl, "sendPsiUpdate called before call object is available. Caching the action to execute later");
                        return Unit.INSTANCE;
                    }
                    c57927Sgl.invoke(bvv);
                    return Unit.INSTANCE;
                case 57:
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    OUK ouk3 = ((MetaAiRsysSdkRealTimeSession) A01(obj6, this)).A0C;
                    Object obj15 = this.A01;
                    C65054Vlt.A13(obj15);
                    c57927Sgl = new C57927Sgl(obj15, 9);
                    bvv = ouk3.A0D;
                    if (bvv == null) {
                        C48804OQe.A00(C96074q0.A00, ouk3, c57927Sgl, "sendSummarizeUnreadToolResponse called before call object is available. Caching the action to execute later");
                        return Unit.INSTANCE;
                    }
                    c57927Sgl.invoke(bvv);
                    return Unit.INSTANCE;
                case 58:
                    EnumC23891Lj enumC23891Lj26 = EnumC23891Lj.A02;
                    int i41 = this.A00;
                    if (i41 == 0) {
                        String str12 = ((MetaAiRsysSdkRealTimeSession) A01(obj6, this)).A0C.A05;
                        VR3 vr33 = new VR3(21);
                        C71866Yq1 c71866Yq13 = new C71866Yq1(19);
                        this.A00 = 1;
                        if (AbstractC21689AoE.A00(str12, this, vr33, c71866Yq13, 10000L) == enumC23891Lj26) {
                            return enumC23891Lj26;
                        }
                    } else {
                        if (i41 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj6);
                    }
                    MetaAiRsysSdkRealTimeSession metaAiRsysSdkRealTimeSession3 = (MetaAiRsysSdkRealTimeSession) this.A02;
                    C4JG c4jg = metaAiRsysSdkRealTimeSession3.A0Z;
                    Context context2 = (Context) this.A01;
                    int i42 = metaAiRsysSdkRealTimeSession3.A06;
                    C65054Vlt.A0v(context2);
                    C48185NzL c48185NzL = new C48185NzL();
                    c48185NzL.A02 = metaAiRsysSdkRealTimeSession3;
                    c48185NzL.A05 = c4jg;
                    c48185NzL.A01 = context2;
                    c48185NzL.A00 = i42;
                    Integer num2 = C0PC.A0C;
                    c48185NzL.A04 = C0T0.A00(num2, new C100800iYi(c48185NzL, 1));
                    c48185NzL.A03 = C0T0.A00(num2, new C31119GUk(c48185NzL, 1));
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    C20Y.A03(AbstractC45133MnC.A1L(c48185NzL.A03), PH7.A02(c48185NzL, c48185NzL.A02.BWI(), ((C48206Nzh) c48185NzL.A04.getValue()).A08, 25));
                    metaAiRsysSdkRealTimeSession3.A01 = c48185NzL;
                    return Unit.INSTANCE;
                case 59:
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj6);
                    int streamVolume = ((AudioManager) ((C48206Nzh) this.A01).A05.getValue()).getStreamVolume(((C48206Nzh) this.A01).A00);
                    C45400Mro c45400Mro = (C45400Mro) this.A02;
                    int i43 = c45400Mro.A00;
                    if (streamVolume != i43) {
                        boolean z8 = true;
                        if (i43 != -1) {
                            z2 = true;
                            break;
                        }
                        z2 = false;
                        c45400Mro.A00 = streamVolume;
                        int streamMinVolume = ((AudioManager) ((C48206Nzh) this.A01).A05.getValue()).getStreamMinVolume(((C48206Nzh) this.A01).A00);
                        String A0j = AbstractC27628Dw9.A0j("system/volume_", ((C48206Nzh) this.A01).A03);
                        C96074q0 c96074q0 = C96074q0.A00;
                        StringBuilder A0w2 = AnonymousClass001.A0w(A0j);
                        A0w2.append(" stream changed: ");
                        A0w2.append(streamVolume);
                        A0w2.append(" | min: ");
                        A0w2.append(streamMinVolume);
                        c96074q0.A02(AnonymousClass000.A00(316), AbstractC213719y.A0u(" | was increased: ", A0w2, z2));
                        InterfaceC23883BqS interfaceC23883BqS6 = ((C48206Nzh) this.A01).A09;
                        if (streamVolume != streamMinVolume && streamVolume != 0) {
                            z8 = false;
                        }
                        O4F o4f = new O4F();
                        o4f.A00 = z8;
                        o4f.A01 = z2;
                        AbstractC45135MnE.A1G(interfaceC23883BqS6, o4f);
                    }
                    return Unit.INSTANCE;
                case 60:
                    EnumC23891Lj enumC23891Lj27 = EnumC23891Lj.A02;
                    int i44 = this.A00;
                    if (i44 == 0) {
                        PageProfilePlusStrategy pageProfilePlusStrategy = (PageProfilePlusStrategy) A01(obj6, this);
                        java.util.Set set7 = PageProfilePlusStrategy.A04;
                        PVK A0T = AbstractC32166Gq1.A0T(pageProfilePlusStrategy.A00, 1);
                        AbstractC62943Fu abstractC62943Fu = (AbstractC62943Fu) this.A01;
                        this.A00 = 1;
                        obj6 = AbstractC125126Ov.A01(A0T, abstractC62943Fu, this);
                        if (obj6 == enumC23891Lj27) {
                            return enumC23891Lj27;
                        }
                    } else {
                        if (i44 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj6);
                    }
                    AbstractC104744jr8 abstractC104744jr8 = (AbstractC104744jr8) obj6;
                    if (!(abstractC104744jr8 instanceof C6PY)) {
                        throw AbstractC32167Gq2.A19(abstractC104744jr8);
                    }
                    InterfaceC51236Pc5 interfaceC51236Pc5 = (InterfaceC51236Pc5) AbstractC32166Gq1.A0r(abstractC104744jr8);
                    if (interfaceC51236Pc5 == null || (Cqj = interfaceC51236Pc5.Cqj()) == null) {
                        return null;
                    }
                    return Cqj.D5Q();
                case 61:
                    EnumC23891Lj enumC23891Lj28 = EnumC23891Lj.A02;
                    int i45 = this.A00;
                    if (i45 != 0) {
                        if (i45 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj6);
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj6);
                    C1417576e c1417576e = (C1417576e) this.A01;
                    this.A02 = c1417576e;
                    this.A00 = 1;
                    C1M9 A043 = C1G9.A04(this, 1);
                    C49836Ori c49836Ori = new C49836Ori(A043);
                    A043.EMl(C45191MoA.A02(c49836Ori, 35));
                    C4ZL.A02(c49836Ori);
                    C189219Uz.A03(c1417576e, RequestHideSoftInput.A03);
                    collect = A043.A0E();
                    file = enumC23891Lj28;
                    break;
                case 62:
                    InterfaceC27704DxS interfaceC27704DxS5 = (InterfaceC27704DxS) this.A01;
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    C1FN.A07(new VIN(A01(obj6, this), null, 48), interfaceC27704DxS5);
                    return Unit.INSTANCE;
                case 63:
                    EnumC23891Lj enumC23891Lj29 = EnumC23891Lj.A02;
                    int i46 = this.A00;
                    if (i46 != 0) {
                        if (i46 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj6);
                        return Unit.INSTANCE;
                    }
                    C3BZ A022 = AbstractC393820d.A02(new GT7(8, null), C47262NkD.A02((C47262NkD) A01(obj6, this)).A0I, C47262NkD.A02((C47262NkD) this.A02).A0G);
                    C45269MpS A007 = C45269MpS.A00(this.A01, this.A02, 32);
                    this.A00 = 1;
                    collect = A022.collect(A007, this);
                    file = enumC23891Lj29;
                    break;
                case 64:
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AbstractC23093Bab.A1Z(A01(obj6, this));
                    ((C102406j5d) this.A01).A01(0);
                    ((C102406j5d) this.A01).start();
                    return Unit.INSTANCE;
                case 65:
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj6);
                    ((C102406j5d) this.A01).stop();
                    ((C102406j5d) this.A01).A01(0);
                    ((C46212Zw) this.A02).A01();
                    return Unit.INSTANCE;
                case 66:
                    EnumC23891Lj enumC23891Lj30 = EnumC23891Lj.A02;
                    int i47 = this.A00;
                    if (i47 == 0) {
                        AnonymousClass054.A01(obj6);
                        C3F1 A023 = C1EJ.A02();
                        C45270MpT c45270MpT = new C45270MpT((C102406j5d) this.A01, (C46212Zw) this.A02, (C4I3) null, 64);
                        this.A00 = 1;
                        if (C1FN.A00(this, A023, c45270MpT) == enumC23891Lj30) {
                            return enumC23891Lj30;
                        }
                    } else {
                        if (i47 != 1) {
                            if (i47 == 2) {
                                AnonymousClass054.A01(obj6);
                                C3F1 A024 = C1EJ.A02();
                                C45270MpT c45270MpT2 = new C45270MpT((C102406j5d) this.A01, (C46212Zw) this.A02, (C4I3) null, 65);
                                this.A00 = 3;
                                collect = C1FN.A00(this, A024, c45270MpT2);
                                file = enumC23891Lj30;
                                break;
                            }
                            AnonymousClass054.A01(obj6);
                            return Unit.INSTANCE;
                        }
                        AnonymousClass054.A01(obj6);
                    }
                    long A008 = ((C102406j5d) this.A01).A00();
                    this.A00 = 2;
                    if (C1TV.A01(this, A008) == enumC23891Lj30) {
                        return enumC23891Lj30;
                    }
                    C3F1 A0242 = C1EJ.A02();
                    C45270MpT c45270MpT22 = new C45270MpT((C102406j5d) this.A01, (C46212Zw) this.A02, (C4I3) null, 65);
                    this.A00 = 3;
                    collect = C1FN.A00(this, A0242, c45270MpT22);
                    file = enumC23891Lj30;
                case 67:
                    a58 = (A58) this.A01;
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    NSX nsx = (NSX) A01(obj6, this);
                    interfaceC102348j4H = nsx.A0S;
                    l = nsx.A0M;
                    KD9.A1Q(l, interfaceC102348j4H, AnonymousClass001.A1U(a58.A02, EnumC193339f8.A04));
                    return Unit.INSTANCE;
                case 68:
                    a58 = (A58) this.A01;
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    C45320MqQ c45320MqQ = (C45320MqQ) A01(obj6, this);
                    interfaceC102348j4H = c45320MqQ.A0M;
                    l = c45320MqQ.A0H;
                    KD9.A1Q(l, interfaceC102348j4H, AnonymousClass001.A1U(a58.A02, EnumC193339f8.A04));
                    return Unit.INSTANCE;
                case 69:
                    obj4 = this.A02;
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj6);
                    ((C58792yF) this.A01).element = obj4;
                    return Unit.INSTANCE;
                case 70:
                    EnumC23891Lj enumC23891Lj31 = EnumC23891Lj.A02;
                    int i48 = this.A00;
                    if (i48 == 0) {
                        InterfaceC27615Dvv interfaceC27615Dvv6 = ((AbstractC48916OYs) AbstractC21971Cx.A06(((OFK) A01(obj6, this)).A00, 147514)).A0H;
                        C45166Mnl A012 = C45166Mnl.A01(this.A02, SettingsSyncData.ASSISTANT_AI_PHONE_CALL_ENABLED_FIELD_NUMBER);
                        this.A01 = null;
                        this.A00 = 1;
                        if (interfaceC27615Dvv6.collect(A012, this) == enumC23891Lj31) {
                            return enumC23891Lj31;
                        }
                    } else {
                        if (i48 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj6);
                    }
                    throw AbstractC23093Bab.A0y();
                case 71:
                    InterfaceC27704DxS interfaceC27704DxS6 = (InterfaceC27704DxS) this.A01;
                    EnumC23891Lj enumC23891Lj32 = EnumC23891Lj.A02;
                    int i49 = this.A00;
                    if (i49 != 0) {
                        if (i49 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj6);
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj6);
                    C1EI c1ei = C1EI.A04;
                    C45278Mpc.A06(this.A02, C1EJ.A04(c1ei), interfaceC27704DxS6, 42);
                    PQU pqu = (PQU) this.A02;
                    pqu.A05.A0Y(pqu.A04);
                    C45278Mpc.A06(this.A02, C1EJ.A04(c1ei), interfaceC27704DxS6, 43);
                    C1FN.A07(new C45270MpT(AbstractC213519w.A0l(((PQU) this.A02).A01), (C4I3) null, 70), C1EV.A01(C1EJ.A04(c1ei)));
                    C107867kt6 A0C3 = AbstractC27619Dvz.A0C(((OIO) AbstractC213519w.A0l(((PQU) this.A02).A02)).A00);
                    C45166Mnl A013 = C45166Mnl.A01(this.A02, SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER);
                    this.A01 = null;
                    this.A00 = 1;
                    collect = A0C3.collect(A013, this);
                    file = enumC23891Lj32;
                    break;
                case 72:
                    EnumC23891Lj enumC23891Lj33 = EnumC23891Lj.A02;
                    int i50 = this.A00;
                    if (i50 != 0) {
                        if (i50 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj6);
                        return Unit.INSTANCE;
                    }
                    AbstractC48120NyI abstractC48120NyI = (AbstractC48120NyI) A01(obj6, this);
                    Object obj16 = this.A01;
                    this.A00 = 1;
                    collect = abstractC48120NyI.A02.emit(obj16, this);
                    file = enumC23891Lj33;
                    break;
                case 73:
                    EnumC23891Lj enumC23891Lj34 = EnumC23891Lj.A02;
                    int i51 = this.A00;
                    if (i51 != 0) {
                        if (i51 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj6);
                        return Unit.INSTANCE;
                    }
                    Casper casper = (Casper) A01(obj6, this);
                    InterfaceC50887PRb interfaceC50887PRb = (InterfaceC50887PRb) this.A01;
                    this.A00 = 1;
                    collect = Casper.A03(casper, interfaceC50887PRb, this);
                    file = enumC23891Lj34;
                    break;
                case 74:
                    EnumC23891Lj enumC23891Lj35 = EnumC23891Lj.A02;
                    int i52 = this.A00;
                    if (i52 == 0) {
                        C45496Mte c45496Mte = (C45496Mte) A01(obj6, this);
                        interfaceC23883BqS = c45496Mte.A03;
                        C50600PDf c50600PDf = new C50600PDf(c45496Mte, null, 1);
                        this.A01 = interfaceC23883BqS;
                        this.A00 = 1;
                        A00 = HatchPermissionViewModelsKt.A00(c50600PDf, this);
                        if (A00 == enumC23891Lj35) {
                            return enumC23891Lj35;
                        }
                    } else {
                        if (i52 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        interfaceC23883BqS = (InterfaceC23883BqS) this.A01;
                        A00 = AbstractC27618Dvy.A0j(obj6, obj6);
                    }
                    if (A00 instanceof C04R) {
                        A00 = true;
                    }
                    interfaceC23883BqS.GXE(A00);
                    return Unit.INSTANCE;
                case 75:
                    EnumC23891Lj enumC23891Lj36 = EnumC23891Lj.A02;
                    int i53 = this.A00;
                    if (i53 != 0) {
                        if (i53 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj6);
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj6);
                    InterfaceC27418DsM CnH2 = ((PUF) this.A01).CnH();
                    C45261MpK c45261MpK = new C45261MpK(this.A02, 1);
                    this.A00 = 1;
                    collect = CnH2.collect(c45261MpK, this);
                    file = enumC23891Lj36;
                    break;
                case 76:
                    EnumC23891Lj enumC23891Lj37 = EnumC23891Lj.A02;
                    int i54 = this.A00;
                    if (i54 == 0) {
                        MDCoreMessageListSubscriptionImpl mDCoreMessageListSubscriptionImpl2 = (MDCoreMessageListSubscriptionImpl) A01(obj6, this);
                        AbstractC45134MnD.A1L(mDCoreMessageListSubscriptionImpl2.A02, "on didResnapshotCallback job running for thread with id: ", mDCoreMessageListSubscriptionImpl2.A0J);
                        mDCoreMessageListSubscriptionImpl = (MDCoreMessageListSubscriptionImpl) this.A02;
                        this.A01 = mDCoreMessageListSubscriptionImpl;
                        this.A00 = 1;
                        obj6 = MDCoreMessageListSubscriptionImpl.A05(mDCoreMessageListSubscriptionImpl, this);
                        if (obj6 == enumC23891Lj37) {
                            return enumC23891Lj37;
                        }
                    } else {
                        if (i54 != 1) {
                            if (i54 != 2) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj6);
                            return Unit.INSTANCE;
                        }
                        mDCoreMessageListSubscriptionImpl = (MDCoreMessageListSubscriptionImpl) this.A01;
                        AnonymousClass054.A01(obj6);
                    }
                    mDCoreMessageListSubscriptionImpl.A0G = (Boolean) obj6;
                    MDCoreMessageListSubscriptionImpl mDCoreMessageListSubscriptionImpl3 = (MDCoreMessageListSubscriptionImpl) this.A02;
                    this.A01 = mDCoreMessageListSubscriptionImpl3;
                    this.A00 = 2;
                    collect = MDCoreMessageListSubscriptionImpl.A00(mDCoreMessageListSubscriptionImpl3, this);
                    file = enumC23891Lj37;
                    break;
                case 77:
                    EnumC23891Lj enumC23891Lj38 = EnumC23891Lj.A02;
                    int i55 = this.A00;
                    try {
                        if (i55 == 0) {
                            AnonymousClass054.A01(obj6);
                            MDCoreMessageListSubscriptionImpl mDCoreMessageListSubscriptionImpl4 = (MDCoreMessageListSubscriptionImpl) this.A02;
                            EnumC47422Nmn enumC47422Nmn = EnumC47422Nmn.A02;
                            Function1 function13 = (Function1) this.A01;
                            this.A00 = 1;
                            if (MDCoreMessageListSubscriptionImpl.A01(enumC47422Nmn, mDCoreMessageListSubscriptionImpl4, this, function13) == enumC23891Lj38) {
                                return enumC23891Lj38;
                            }
                        } else {
                            if (i55 != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj6);
                        }
                        return Unit.INSTANCE;
                    } catch (CancellationException e9) {
                        e = e9;
                        ((Function1) this.A01).invoke(new C48583OFp(C0PC.A0Y, null, false));
                        throw e;
                    }
                case 78:
                    EnumC23891Lj enumC23891Lj39 = EnumC23891Lj.A02;
                    int i56 = this.A00;
                    try {
                        if (i56 == 0) {
                            MDCoreMessageListSubscriptionImpl mDCoreMessageListSubscriptionImpl5 = (MDCoreMessageListSubscriptionImpl) A01(obj6, this);
                            mDCoreMessageListSubscriptionImpl5.A02.i("MDCoreMessageListSubscriptionImpl", C0PJ.A0c("[LoadMoreTrace] paginateOlderMessages running: threadId=", mDCoreMessageListSubscriptionImpl5.A0J));
                            ((MDCoreMessageListSubscriptionImpl) this.A02).A02.i("MDCoreMessageListSubscriptionImpl", "[LoadMoreTrace] routing to server pagination");
                            MDCoreMessageListSubscriptionImpl mDCoreMessageListSubscriptionImpl6 = (MDCoreMessageListSubscriptionImpl) this.A02;
                            EnumC47422Nmn enumC47422Nmn2 = EnumC47422Nmn.A03;
                            Function1 function14 = (Function1) this.A01;
                            this.A00 = 1;
                            if (MDCoreMessageListSubscriptionImpl.A01(enumC47422Nmn2, mDCoreMessageListSubscriptionImpl6, this, function14) == enumC23891Lj39) {
                                return enumC23891Lj39;
                            }
                        } else {
                            if (i56 != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj6);
                        }
                        return Unit.INSTANCE;
                    } catch (CancellationException e10) {
                        e = e10;
                        MDCoreMessageListSubscriptionImpl mDCoreMessageListSubscriptionImpl7 = (MDCoreMessageListSubscriptionImpl) this.A02;
                        mDCoreMessageListSubscriptionImpl7.A02.i("MDCoreMessageListSubscriptionImpl", C0PJ.A0c("[LoadMoreTrace] pagination cancelled: threadId=", mDCoreMessageListSubscriptionImpl7.A0J));
                        ((Function1) this.A01).invoke(new C48583OFp(C0PC.A0Y, null, false));
                        throw e;
                    }
                case 79:
                    EnumC23891Lj enumC23891Lj40 = EnumC23891Lj.A02;
                    int i57 = this.A00;
                    boolean z9 = true;
                    if (i57 == 0) {
                        MDCoreThreadListPrefetcherImpl mDCoreThreadListPrefetcherImpl = (MDCoreThreadListPrefetcherImpl) A01(obj6, this);
                        this.A00 = 1;
                        obj6 = MDCoreThreadListPrefetcherImpl.A03(mDCoreThreadListPrefetcherImpl, this);
                        if (obj6 == enumC23891Lj40) {
                            return enumC23891Lj40;
                        }
                    } else {
                        if (i57 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj6);
                    }
                    List list7 = (List) obj6;
                    Function1 function15 = (Function1) this.A01;
                    boolean z10 = list7 instanceof Collection;
                    if (!z10 || !list7.isEmpty()) {
                        Iterator it5 = list7.iterator();
                        while (it5.hasNext()) {
                            if (!((C48584OFq) it5.next()).A02) {
                                z = false;
                                if (z10 || !list7.isEmpty()) {
                                    it = list7.iterator();
                                    while (it.hasNext()) {
                                        if (((C48584OFq) it.next()).A01) {
                                            function15.invoke(new C48584OFq(null, z, z9));
                                            return Unit.INSTANCE;
                                        }
                                    }
                                }
                                values = ((MDCoreThreadListPrefetcherImpl) this.A02).A0B.values();
                                if (values != null || !values.isEmpty()) {
                                    it2 = values.iterator();
                                    while (it2.hasNext()) {
                                        if (AbstractC213719y.A1X(((MDCoreThreadListSyncGroupPager) it2.next()).A0G, true)) {
                                            function15.invoke(new C48584OFq(null, z, z9));
                                            return Unit.INSTANCE;
                                        }
                                    }
                                }
                                z9 = false;
                                function15.invoke(new C48584OFq(null, z, z9));
                                return Unit.INSTANCE;
                            }
                        }
                    }
                    z = true;
                    if (z10) {
                    }
                    it = list7.iterator();
                    while (it.hasNext()) {
                    }
                    values = ((MDCoreThreadListPrefetcherImpl) this.A02).A0B.values();
                    if (values != null) {
                    }
                    it2 = values.iterator();
                    while (it2.hasNext()) {
                    }
                    z9 = false;
                    function15.invoke(new C48584OFq(null, z, z9));
                    return Unit.INSTANCE;
                case 80:
                    EnumC23891Lj enumC23891Lj41 = EnumC23891Lj.A02;
                    int i58 = this.A00;
                    if (i58 != 0) {
                        if (i58 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj6);
                        return Unit.INSTANCE;
                    }
                    MDCoreThreadListPrefetcherImpl mDCoreThreadListPrefetcherImpl2 = (MDCoreThreadListPrefetcherImpl) A01(obj6, this);
                    Collection collection = (Collection) this.A01;
                    this.A00 = 1;
                    collect = MDCoreThreadListPrefetcherImpl.A02(mDCoreThreadListPrefetcherImpl2, collection, this);
                    file = enumC23891Lj41;
                    break;
                case SettingsSyncData.EDUCATION_PARTNER_1_ENABLED_FIELD_NUMBER /* 81 */:
                    EnumC23891Lj enumC23891Lj42 = EnumC23891Lj.A02;
                    int i59 = this.A00;
                    i = 1;
                    if (i59 != 0) {
                        if (i59 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj6);
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj6);
                    CnH = ((PUF) this.A01).CnH();
                    obj3 = this.A02;
                    i2 = 2;
                    enumC23891Lj = enumC23891Lj42;
                    C45261MpK c45261MpK2 = new C45261MpK(obj3, i2);
                    this.A00 = i;
                    collect = CnH.collect(c45261MpK2, this);
                    file = enumC23891Lj;
                    break;
                case SettingsSyncData.AMAZON_MUSIC_EXPLICIT_SONGS_BLOCKED_FIELD_NUMBER /* 82 */:
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    MDCoreThreadListSubscriptionImpl mDCoreThreadListSubscriptionImpl = (MDCoreThreadListSubscriptionImpl) A01(obj6, this);
                    mDCoreThreadListSubscriptionImpl.A06 = (C5O4) this.A01;
                    Collection<MDCoreThreadListSyncGroupPager> values2 = mDCoreThreadListSubscriptionImpl.A0F.values();
                    C5O4 c5o4 = (C5O4) this.A01;
                    for (MDCoreThreadListSyncGroupPager mDCoreThreadListSyncGroupPager : values2) {
                        java.util.Map map3 = c5o4.A00;
                        String str13 = mDCoreThreadListSyncGroupPager.A02;
                        if (str13 != null) {
                            map3.get(str13);
                        }
                    }
                    MDCoreThreadListSubscriptionImpl mDCoreThreadListSubscriptionImpl2 = (MDCoreThreadListSubscriptionImpl) this.A02;
                    AbstractC45136MnF.A15(mDCoreThreadListSubscriptionImpl2.A02, mDCoreThreadListSubscriptionImpl2.A03, "authoritative store updated, going to call updateSubscriberWithAuthoritativeAndEphemeralStoreThreads for ", mDCoreThreadListSubscriptionImpl2.A0D);
                    MDCoreThreadListSubscriptionImpl.A00((MDCoreThreadListSubscriptionImpl) this.A02);
                    return Unit.INSTANCE;
                case SettingsSyncData.PARTNER_APP_SETTINGS_FIELD_NUMBER /* 83 */:
                    EnumC23891Lj enumC23891Lj43 = EnumC23891Lj.A02;
                    int i60 = this.A00;
                    i = 1;
                    if (i60 != 0) {
                        if (i60 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj6);
                        return Unit.INSTANCE;
                    }
                    AbstractC213619x.A1P(obj6);
                    CnH = ((PUF) this.A01).CnH();
                    obj3 = this.A02;
                    i2 = 5;
                    enumC23891Lj = enumC23891Lj43;
                    C45261MpK c45261MpK22 = new C45261MpK(obj3, i2);
                    this.A00 = i;
                    collect = CnH.collect(c45261MpK22, this);
                    file = enumC23891Lj;
                    break;
                case SettingsSyncData.DEFAULT_PROVIDERS_FIELD_NUMBER /* 84 */:
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    C48627OIa c48627OIa = ((C50037OvO) A01(obj6, this)).A09;
                    java.util.Map map4 = (java.util.Map) this.A01;
                    if (map4 != null) {
                        String A009 = C48627OIa.A00(c48627OIa);
                        if (A009 == null || (c6rk = (C6RK) map4.get(A009)) == null) {
                            Iterator A19 = AnonymousClass001.A19(map4);
                            while (true) {
                                if (A19.hasNext()) {
                                    obj2 = A19.next();
                                    Map.Entry entry = (Map.Entry) obj2;
                                    String A0r = AnonymousClass001.A0r(entry);
                                    entry.getValue();
                                    if (c48627OIa.A04.GCM(A0r)) {
                                    }
                                } else {
                                    obj2 = null;
                                }
                            }
                            Map.Entry entry2 = (Map.Entry) obj2;
                            if (entry2 != null) {
                                c6rk = (C6RK) entry2.getValue();
                            }
                        }
                        int i61 = c6rk.A00;
                        int i62 = c48627OIa.A00;
                        if (i61 != i62) {
                            c48627OIa.A01.w("MDCoreThreadMatchingResolver", C0PJ.A0B(i62, i61, "Thread match found with unexpected sync group: subscription=", ", matched thread="));
                            C7WZ c7wz = c48627OIa.A02;
                            if (c7wz != null) {
                                c7wz.Fhn(c6rk.A04, c6rk.A06, i62, i61);
                            }
                        }
                        A01 = C02460Cn.A00(c6rk.A06, c6rk.A04);
                        C50037OvO c50037OvO = (C50037OvO) this.A02;
                        if (A01 == null) {
                            C50037OvO.A00(c50037OvO, A01.second, (String) A01.first);
                        } else {
                            c50037OvO.A0H = null;
                            ((C50037OvO) this.A02).A02.i("MDCoreThreadSubscriptionImplV2", "no local thread match");
                            C50037OvO c50037OvO2 = (C50037OvO) this.A02;
                            C50037OvO.A01(c50037OvO2, "onLocalThreadNotFound", PNE.A00(c50037OvO2, 45));
                            C50037OvO c50037OvO3 = (C50037OvO) this.A02;
                            if (c50037OvO3.A0A.DPx() && !c50037OvO3.A0J && AnonymousClass002.A14(c50037OvO3.A0C)) {
                                c50037OvO3.A0I = C1FN.A05(C45278Mpc.A05(c50037OvO3, null, 57), c50037OvO3.A0D);
                            }
                        }
                        return Unit.INSTANCE;
                    }
                    A01 = c48627OIa.A01();
                    C50037OvO c50037OvO4 = (C50037OvO) this.A02;
                    if (A01 == null) {
                    }
                    return Unit.INSTANCE;
                default:
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj6);
                    List list8 = (List) this.A01;
                    C50037OvO c50037OvO5 = (C50037OvO) this.A02;
                    ArrayList A116 = AnonymousClass001.A11();
                    for (Object obj17 : list8) {
                        if (c50037OvO5.A0A.Emd(((C146687Wx) obj17).A07)) {
                            A116.add(obj17);
                        }
                    }
                    if (!A116.equals(((C50037OvO) this.A02).A0G)) {
                        ((C50037OvO) this.A02).A0G = A116;
                        C02460Cn c02460Cn3 = ((C50037OvO) this.A02).A0H;
                        C50037OvO c50037OvO6 = (C50037OvO) this.A02;
                        if (c02460Cn3 != null) {
                            A003 = new C45381MrS(c02460Cn3.second, c50037OvO6, (String) c02460Cn3.first, 31);
                            str4 = "onUpdate";
                        } else {
                            A003 = PNE.A00(c50037OvO6, 46);
                            str4 = "onLocalThreadNotFound";
                        }
                        C50037OvO.A01(c50037OvO6, str4, A003);
                    }
                    return Unit.INSTANCE;
            }
        } catch (CancellationException e11) {
            throw e11;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C45270MpT(Object obj, Object obj2, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A02 = obj2;
        this.A01 = obj;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C45270MpT(Q6A q6a, C45500Mti c45500Mti, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        switch (i) {
            case 12:
            case 13:
                this.A01 = c45500Mti;
                this.A02 = q6a;
                break;
            default:
                this.A02 = q6a;
                this.A01 = c45500Mti;
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C45270MpT(C102406j5d c102406j5d, C46212Zw c46212Zw, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        if (64 - i != 0) {
            this.A01 = c102406j5d;
            this.A02 = c46212Zw;
        } else {
            this.A02 = c46212Zw;
            this.A01 = c102406j5d;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C45270MpT(SilverstoneZariViewModel silverstoneZariViewModel, C4I3 c4i3, Function1 function1, int i) {
        super(2, c4i3);
        this.$t = i;
        if (43 - i != 0) {
            this.A02 = silverstoneZariViewModel;
            this.A01 = function1;
        } else {
            this.A01 = function1;
            this.A02 = silverstoneZariViewModel;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C45270MpT(Object obj, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A02 = obj;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C45270MpT(C4I3 c4i3, Object obj, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A01 = obj;
    }
}
