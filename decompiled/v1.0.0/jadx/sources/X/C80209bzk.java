package X;

import android.app.Application;
import android.content.ContentResolver;
import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageItemInfo;
import android.content.pm.ProviderInfo;
import android.database.Cursor;
import android.graphics.Bitmap;
import android.media.MediaScannerConnection;
import android.net.Uri;
import android.os.Bundle;
import android.os.CancellationSignal;
import android.os.Environment;
import android.os.OperationCanceledException;
import android.text.Layout;
import android.text.TextUtils;
import android.view.View;
import android.webkit.WebView;
import androidx.fragment.app.FragmentActivity;
import com.facebook.fds.bottomsheet.FDSBottomSheet;
import com.facebook.messaging.mentions.xma.MentionXMACTAFragment;
import com.facebook.messaging.montage.composer.MontageComposerActivity;
import com.facebook.messaging.montage.composer.model.MentionReshareModel;
import com.facebook.messaging.montage.composer.model.MontageComposerFragmentParams;
import com.facebook.messaging.montage.model.MontageUser;
import com.facebook.messaging.notify.modularsync.E2eeAppLayerNotificationDispatcher;
import com.facebook.messaging.send.trigger.NavigationTrigger;
import com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.facebook.user.model.UserKey;
import com.facebook.xapp.messaging.modularsync.mutation.threadcustomization.data.MessagingChangeGroupImageEmojiMutationData;
import com.fbpay.w3c.W3CCardDetail;
import com.oculus.settings.SettingsSyncData;
import com.whatsapp.accountlinking.ipc.api.models.ErrorSubCode;
import com.whatsapp.accountlinking.ipc.api.models.ResponseCode;
import com.whatsapp.accountlinking.ipc.api.models.UseCase;
import dalvik.annotation.optimization.NeverInline;
import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Comparator;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.bzk, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C80209bzk extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;
    public final String A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C80209bzk(ZAT zat, String str, int i) {
        super(1);
        this.$t = i;
        if (15 - i != 0) {
            this.A01 = str;
            this.A00 = zat;
        } else {
            this.A00 = zat;
            this.A01 = str;
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:317:0x0872, code lost:
    
        if (r0 != 0) goto L354;
     */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:18:0x022f  */
    /* JADX WARN: Removed duplicated region for block: B:196:0x035b A[PHI: r2
      0x035b: PHI (r2v32 java.lang.String) = 
      (r2v29 java.lang.String)
      (r2v33 java.lang.String)
      (r2v33 java.lang.String)
      (r2v33 java.lang.String)
      (r2v33 java.lang.String)
      (r2v33 java.lang.String)
      (r2v33 java.lang.String)
      (r2v33 java.lang.String)
      (r2v33 java.lang.String)
      (r2v33 java.lang.String)
      (r2v33 java.lang.String)
     binds: [B:229:0x03f0, B:195:0x0358, B:223:0x03de, B:220:0x03d3, B:217:0x03c8, B:214:0x03bd, B:211:0x03b2, B:208:0x03a3, B:205:0x0398, B:202:0x038d, B:199:0x0382] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:198:0x037c  */
    /* JADX WARN: Removed duplicated region for block: B:201:0x0387  */
    /* JADX WARN: Removed duplicated region for block: B:204:0x0392  */
    /* JADX WARN: Removed duplicated region for block: B:207:0x039d  */
    /* JADX WARN: Removed duplicated region for block: B:210:0x03a8  */
    /* JADX WARN: Removed duplicated region for block: B:213:0x03b7  */
    /* JADX WARN: Removed duplicated region for block: B:216:0x03c2  */
    /* JADX WARN: Removed duplicated region for block: B:219:0x03cd  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0241  */
    /* JADX WARN: Removed duplicated region for block: B:222:0x03d8  */
    /* JADX WARN: Removed duplicated region for block: B:465:0x09c8  */
    /* JADX WARN: Type inference failed for: r0v138, types: [boolean] */
    /* JADX WARN: Type inference failed for: r11v19, types: [X.OJj] */
    /* JADX WARN: Type inference failed for: r11v21 */
    /* JADX WARN: Type inference failed for: r11v24, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r11v26 */
    /* JADX WARN: Type inference failed for: r11v4, types: [java.lang.Object, java.util.Collection, java.util.List] */
    /* JADX WARN: Type inference failed for: r11v5, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r1v14, types: [X.U9k, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v15, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v16, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v92, types: [X.btF, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v94, types: [X.btG, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v9, types: [kotlin.jvm.functions.Function1] */
    /* JADX WARN: Type inference failed for: r5v26, types: [X.a7s, java.lang.Object] */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        String str;
        android.net.Uri uri;
        Function1 function1;
        Object obj2;
        ?? r11;
        boolean z;
        InterfaceC71780YoH A0C;
        long j;
        FragmentActivity activity;
        String A03;
        int i;
        TZ9 tz9;
        L0N l0n;
        boolean z2;
        Object obj3;
        String str2;
        String str3;
        String str4;
        String str5;
        String str6;
        String A04;
        String str7;
        MessagingChangeGroupImageEmojiMutationData messagingChangeGroupImageEmojiMutationData;
        Object obj4;
        String str8;
        android.net.Uri A0E;
        ProviderInfo resolveContentProvider;
        Integer num;
        Integer num2;
        C75539aT4 c75539aT4;
        switch (this.$t) {
            case 0:
                String str9 = (String) obj;
                str = this.A01;
                if (str9 != null) {
                    android.net.Uri uri2 = null;
                    try {
                        uri2 = AbstractC003101y.A04(str);
                    } catch (SecurityException | UnsupportedOperationException unused) {
                    }
                    if (uri2 != null) {
                        str = AbstractC27622Dw2.A0e(uri2.buildUpon().appendQueryParameter("intent_id", str9));
                    }
                }
                Context context = (Context) this.A00;
                uri = null;
                try {
                    uri = AbstractC003101y.A04(str);
                } catch (SecurityException | UnsupportedOperationException unused2) {
                }
                if (uri != null) {
                    AbstractC12860nY.A08(context, C5N9.A0D(uri));
                }
                return Unit.INSTANCE;
            case 1:
                C15700sj.A0H(AbstractC65047Vll.A00(344), "Join mutation failed, launching without intent_id", AbstractC57875Sfu.A0t(obj));
                str = this.A01;
                Context context2 = (Context) this.A00;
                uri = null;
                uri = AbstractC003101y.A04(str);
                if (uri != null) {
                }
                return Unit.INSTANCE;
            case 2:
                List list = (List) obj;
                C65054Vlt.A13(list);
                E6F e6f = (E6F) this.A00;
                if (!e6f.A07) {
                    ConcurrentHashMap concurrentHashMap = e6f.A04;
                    String str10 = this.A01;
                    LinkedHashMap A0h = AbstractC27617Dvx.A0h(C3B2.A01(list));
                    for (Object obj5 : list) {
                        A0h.put(((C28369ERn) obj5).A02, obj5);
                    }
                    concurrentHashMap.put(str10, A0h);
                    list.size();
                }
                return Unit.INSTANCE;
            case 3:
                EV9 ev9 = (EV9) obj;
                if (ev9 != null) {
                    E6G e6g = (E6G) this.A00;
                    String str11 = this.A01;
                    Iterator it = e6g.A07.iterator();
                    while (it.hasNext()) {
                        ((InterfaceC80492c4q) it.next()).FGJ(ev9, str11);
                    }
                }
                return Unit.INSTANCE;
            case 4:
                return Boolean.valueOf(C5N9.A10(this.A01).equals(((C40872KjL) this.A00).A05));
            case 5:
                C65054Vlt.A17(obj, 0);
                C15700sj.A0K(AbstractC23092Baa.A00(88), "Failed to handle resolved Story reply for %s", this.A01, obj);
                function1 = (Function1) this.A00;
                obj2 = C62612Um5.A00;
                function1.invoke(obj2);
                return Unit.INSTANCE;
            case 6:
                List<??> list2 = (List) obj;
                C65054Vlt.A13(list2);
                String str12 = this.A01;
                ?? r3 = (Function1) this.A00;
                r11 = AbstractC213719y.A0w(list2);
                for (?? r1 : list2) {
                    if (C65054Vlt.areEqual(r1.A09, str12)) {
                        r1 = r3.invoke(r1);
                    }
                    r11.add(r1);
                }
                return r11;
            case 7:
                UserKey userKey = (UserKey) obj;
                C65054Vlt.A13(userKey);
                C192379dX c192379dX = (C192379dX) this.A00;
                String str13 = userKey.id;
                if (str13 == null) {
                    str13 = "";
                }
                return c192379dX.A04(str13, this.A01);
            case 8:
                int A032 = C4NB.A03((EnumC47401NmS) obj, 0);
                z = true;
                if (A032 == 0) {
                    BaseMigBottomSheetDialogFragment baseMigBottomSheetDialogFragment = (BaseMigBottomSheetDialogFragment) this.A00;
                    C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
                    A0C = AbstractC213619x.A0C(baseMigBottomSheetDialogFragment.fbUserSession, 0);
                    j = 36321739559487094L;
                } else {
                    if (A032 == 1) {
                        String str14 = this.A01;
                        if (str14 != null) {
                            i = str14.length();
                            break;
                        }
                        z = false;
                        return Boolean.valueOf(z);
                    }
                    if (A032 == 2) {
                        BaseMigBottomSheetDialogFragment baseMigBottomSheetDialogFragment2 = (BaseMigBottomSheetDialogFragment) this.A00;
                        C60550Too c60550Too2 = MigBottomSheetDialogFragment.A00;
                        A0C = AbstractC213619x.A0C(baseMigBottomSheetDialogFragment2.fbUserSession, 0);
                        j = 36321739559552631L;
                    } else {
                        if (A032 != 3) {
                            throw AbstractC213519w.A1A();
                        }
                        BaseMigBottomSheetDialogFragment baseMigBottomSheetDialogFragment3 = (BaseMigBottomSheetDialogFragment) this.A00;
                        C60550Too c60550Too3 = MigBottomSheetDialogFragment.A00;
                        A0C = AbstractC213619x.A0C(baseMigBottomSheetDialogFragment3.fbUserSession, 0);
                        j = 36321739559421557L;
                    }
                }
                z = MobileConfigUnsafeContext.A0C(A0C, j);
                return Boolean.valueOf(z);
            case 9:
                r11 = (List) obj;
                C65054Vlt.A13(r11);
                String str15 = this.A01;
                if (!(r11 instanceof Collection) || !r11.isEmpty()) {
                    Iterator it2 = r11.iterator();
                    while (it2.hasNext()) {
                        if (((C48912OXy) it2.next()).A03.equals(str15)) {
                            return r11;
                        }
                    }
                }
                return AbstractC65056Vlv.A10(this.A00, r11);
            case 10:
                r11 = (C48649OJj) obj;
                if (r11 != 0 && r11.A01.equals(((NRP) this.A00).A06.A07) && r11.A02.equals(this.A01)) {
                    return null;
                }
                return r11;
            case 11:
                O35 o35 = (O35) obj;
                if (o35 == null || !o35.A04) {
                    MentionXMACTAFragment mentionXMACTAFragment = (MentionXMACTAFragment) this.A00;
                    OQR.A00(MentionXMACTAFragment.A03(mentionXMACTAFragment)).markerEnd(481239365, (short) 3);
                    View view = mentionXMACTAFragment.mView;
                    mentionXMACTAFragment.A01 = true;
                    if (view != null) {
                        view.postDelayed(new RunnableC79068bfb(mentionXMACTAFragment), 500L);
                    }
                } else {
                    MentionXMACTAFragment mentionXMACTAFragment2 = (MentionXMACTAFragment) this.A00;
                    String str16 = this.A01;
                    Comparator comparator = MediaResource.A1N;
                    C200839uj c200839uj = new C200839uj();
                    c200839uj.A0H = AbstractC003101y.A04(o35.A03);
                    EnumC135206qh enumC135206qh = o35.A00;
                    C65054Vlt.A17(enumC135206qh, 0);
                    c200839uj.A0R = enumC135206qh;
                    MediaResource mediaResource = new MediaResource(c200839uj);
                    UserKey A01 = UserKey.A01(o35.A01);
                    String str17 = o35.A02;
                    C65054Vlt.A17(str17, 0);
                    MontageUser montageUser = new MontageUser(A01, null, null, null, null, str17, 0L, false);
                    AnonymousClass915 anonymousClass915 = AnonymousClass915.A0i;
                    C65054Vlt.A0w(str16);
                    MontageComposerFragmentParams.Builder builder = new MontageComposerFragmentParams.Builder();
                    builder.A0D = AnonymousClass911.A05;
                    builder.A04(C92368fay.A00);
                    builder.A0A = EnumC1836390x.A05;
                    builder.A0E = anonymousClass915;
                    builder.A0a = true;
                    builder.A0G = mediaResource;
                    builder.A0Z = true;
                    builder.A0d = true;
                    builder.A0C = new MentionReshareModel(montageUser, str16, 1.0f);
                    MontageComposerFragmentParams A00 = builder.A00();
                    if (mentionXMACTAFragment2.A00 == null) {
                        AbstractC213519w.A1L();
                        throw C0PS.createAndThrow();
                    }
                    AbstractC12860nY.A0D(MontageComposerActivity.A0N(mentionXMACTAFragment2.requireContext(), A00, NavigationTrigger.A06(AbstractC32164Gpz.A00(6))), mentionXMACTAFragment2, 0);
                    OQR.A00(MentionXMACTAFragment.A03(mentionXMACTAFragment2)).markerEnd(481239365, (short) 2);
                }
                return Unit.INSTANCE;
            case 12:
                C65054Vlt.A13(obj);
                ONB onb = (ONB) this.A00;
                String str18 = this.A01;
                if (onb.A00(str18) == obj) {
                    synchronized (onb) {
                        C65054Vlt.A13(str18);
                        onb.A00.remove(str18);
                    }
                }
                return Unit.INSTANCE;
            case 13:
                D18 d18 = (D18) obj;
                C65054Vlt.A13(d18);
                C27161bH A002 = E2eeAppLayerNotificationDispatcher.A00((E2eeAppLayerNotificationDispatcher) this.A00);
                String str19 = this.A01;
                C65054Vlt.A13(str19);
                DtZ A003 = AbstractC85724Pu.A00();
                String str20 = d18.A03;
                String str21 = d18.A01;
                String str22 = d18.A04;
                String str23 = d18.A02;
                String str24 = d18.A00;
                A003.FLJ(str19, str20, str21, str22, str23, str24);
                String A0c = str21 != null ? C0PJ.A0c(", fallback=", str21) : null;
                if (A0c == null) {
                    A0c = "";
                }
                A002.A02.Eg7(AbstractC213419v.A00(SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER), C0PJ.A1K("Thread verdict: source=", str20, C0PJ.A0c(A0c, str22 != null ? C0PJ.A0c(", threadSummaryOutcome=", str22) : ""), ", resolution=", str23, ", authority=", str24, AbstractC213419v.A00(SettingsSyncData.DUET_ENABLED_FIELD_NUMBER), str19));
                return Unit.INSTANCE;
            case 14:
                Boolean bool = (Boolean) obj;
                boolean booleanValue = bool.booleanValue();
                C0Q.A08.put(this.A01, bool);
                C0Q c0q = (C0Q) this.A00;
                if (c0q.isAdded() && (activity = c0q.getActivity()) != null) {
                    activity.runOnUiThread(new RunnableC79194bhd(c0q, booleanValue));
                }
                return Unit.INSTANCE;
            case 15:
                function1 = ((ZAT) this.A00).A01;
                obj2 = this.A01;
                function1.invoke(obj2);
                return Unit.INSTANCE;
            case 16:
                C65054Vlt.A17(obj, 0);
                C1Yw A0o = AbstractC43162Ke.A0o(C1Yw.A02, AbstractC23095Bad.A0f(), AbstractC23095Bad.A0k());
                String str25 = this.A01;
                ZAT zat = (ZAT) this.A00;
                ArrayList A11 = AnonymousClass001.A11();
                A11.add(new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, (C1Yw) null, (C2a0) null, EnumC50812j2.A04, (InterfaceC108139kzS) EnumC43312Kv.A0B, C23I.A02, zat.A00, (InterfaceC90694fm) null, (CharSequence) str25, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, false, true, false, false, false, false));
                return new C43342Ky(A0o, null, null, null, null, null, null, null, A11, false);
            case 17:
                C58836Swa c58836Swa = (C58836Swa) obj;
                C65054Vlt.A17(c58836Swa, 0);
                C98285hdL.A04((C98285hdL) this.A00);
                String str26 = this.A01;
                C65054Vlt.A17(str26, 0);
                UNP unp = c58836Swa.A07;
                if (unp != null) {
                    unp.A00(str26);
                }
                c58836Swa.A0z.A07();
                c58836Swa.A0A = null;
                c58836Swa.A0I = C0PC.A00;
                c58836Swa.A0o = false;
                EnumC60666Tql enumC60666Tql = EnumC60666Tql.A02;
                C62986UsJ c62986UsJ = new C62986UsJ();
                c62986UsJ.A04 = enumC60666Tql;
                c62986UsJ.A05 = "";
                c62986UsJ.A01 = -1;
                c62986UsJ.A07 = true;
                c62986UsJ.A00 = -1;
                c62986UsJ.A02 = 0L;
                c62986UsJ.A03 = 0L;
                c62986UsJ.A06 = "";
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c58836Swa.A02 = c62986UsJ;
                if (c58836Swa.A04 == C62987UsK.A00) {
                    c58836Swa.A05 = c62986UsJ;
                } else {
                    c58836Swa.A05 = null;
                    C58836Swa.A00(c62986UsJ, c58836Swa);
                }
                return Unit.INSTANCE;
            case 18:
                function1 = (Function1) this.A00;
                obj2 = this.A01;
                function1.invoke(obj2);
                return Unit.INSTANCE;
            case 19:
                LIP lip = (LIP) obj;
                C65054Vlt.A17(lip, 0);
                Iterator it3 = AbstractC27628Dw9.A1D(this.A01, new char[]{'{', '}'}, 0).iterator();
                while (it3.hasNext()) {
                    String A0p = AnonymousClass001.A0p(it3);
                    if (AbstractC27628Dw9.A1U(A0p, "|", false)) {
                        List A1C = AbstractC27628Dw9.A1C(A0p, new char[1], SettingsSyncData.HAND_TRACKING_ENABLED_FIELD_NUMBER);
                        String str27 = (String) AbstractC65056Vlv.A0k(A1C);
                        if (str27 == null) {
                            str27 = "";
                        }
                        if (A1C.size() <= 3 || (A03 = C3B7.A03("|", AbstractC65056Vlv.A1C(A1C, 3))) == null || AbstractC27628Dw9.A1J(A03)) {
                            lip.A01.append((CharSequence) str27);
                        } else {
                            lip.A00(str27, str27, new C80209bzk(A03, 18, (Function1) this.A00));
                        }
                    } else {
                        lip.A01.append((CharSequence) A0p);
                    }
                }
                return Unit.INSTANCE;
            case 20:
                BC7 bc7 = (BC7) obj;
                C65054Vlt.A13(bc7);
                if (bc7.A00 == this.A00) {
                    z = true;
                    i = C65054Vlt.areEqual(bc7.A01.A01, this.A01);
                    break;
                }
                z = false;
                return Boolean.valueOf(z);
            case 21:
                ViewOnClickListenerC87595eEZ viewOnClickListenerC87595eEZ = (ViewOnClickListenerC87595eEZ) this.A00;
                viewOnClickListenerC87595eEZ.A03.A01(viewOnClickListenerC87595eEZ.A01, this.A01);
                FDSBottomSheet fDSBottomSheet = viewOnClickListenerC87595eEZ.A00;
                if (fDSBottomSheet != null) {
                    fDSBottomSheet.A02();
                }
                return Unit.INSTANCE;
            case 22:
                if (C65054Vlt.areEqual(this.A01, obj) && (function1 = (tz9 = (TZ9) this.A00).A02) != null) {
                    obj2 = tz9.A01;
                    function1.invoke(obj2);
                }
                return Unit.INSTANCE;
            case 23:
                C177498p9 c177498p9 = (C177498p9) obj;
                C65054Vlt.A17(c177498p9, 0);
                String str28 = this.A01;
                c177498p9.A0K((str28 == null || str28.length() == 0) ? null : AbstractC27628Dw9.A13(str28, ' '));
                return Unit.INSTANCE;
            case 24:
                AbstractC45219Mod.A04((AbstractC45219Mod) this.A00).AaQ(C0PC.A0C, new PO7(this.A01, AbstractC23093Bab.A0w(obj), 11));
                return Unit.INSTANCE;
            case 25:
                String A0w = AbstractC23093Bab.A0w(obj);
                String str29 = this.A01;
                List list3 = (List) this.A00;
                MessagingChangeGroupImageEmojiMutationData messagingChangeGroupImageEmojiMutationData2 = new MessagingChangeGroupImageEmojiMutationData();
                messagingChangeGroupImageEmojiMutationData2.A01 = A0w;
                messagingChangeGroupImageEmojiMutationData2.A00 = str29;
                messagingChangeGroupImageEmojiMutationData2.A03 = list3;
                messagingChangeGroupImageEmojiMutationData2.A02 = "change_group_image_emoji";
                messagingChangeGroupImageEmojiMutationData = messagingChangeGroupImageEmojiMutationData2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return messagingChangeGroupImageEmojiMutationData;
            case 26:
                C29k c29k = (C29k) obj;
                if (c29k != null) {
                    String str30 = this.A01;
                    C65054Vlt.A0v(str30);
                    C74760aFo c74760aFo = (C74760aFo) c29k.A00(new C45379MrQ(str30, 8));
                    if (c74760aFo != null && (l0n = c74760aFo.A00) != null) {
                        return l0n.A00();
                    }
                }
                return null;
            case 27:
                C76273akh c76273akh = (C76273akh) obj;
                C65054Vlt.A17(c76273akh, 0);
                Throwable th = c76273akh.A01;
                if (th != null) {
                    return C76273akh.A01(th);
                }
                String str31 = (String) c76273akh.A00;
                if (str31 != null) {
                    return C76273akh.A00(C76282akr.A01((W3CCardDetail) this.A00, str31, this.A01, false));
                }
                return null;
            case 28:
                C65054Vlt.A13(obj);
                C65564Vuh c65564Vuh = (C65564Vuh) this.A00;
                Object obj6 = c65564Vuh.A09;
                String str32 = this.A01;
                synchronized (obj6) {
                    Iterator it4 = c65564Vuh.A0C.iterator();
                    int i2 = 0;
                    while (it4.hasNext()) {
                        C65942W2i c65942W2i = (C65942W2i) it4.next();
                        if (C65054Vlt.areEqual(c65942W2i, obj)) {
                            it4.remove();
                        } else if (c65942W2i.A00.equals(str32)) {
                            i2++;
                        }
                    }
                    z2 = i2 == 0;
                }
                if (z2) {
                    c65564Vuh.A0D.execute(new YM6(c65564Vuh, str32));
                }
                return Unit.INSTANCE;
            case 29:
                int A004 = AnonymousClass001.A00(obj);
                List list4 = (List) this.A00;
                String str33 = this.A01;
                Iterator it5 = list4.iterator();
                while (true) {
                    r11 = 0;
                    if (it5.hasNext()) {
                        obj3 = it5.next();
                        if (str33.startsWith(AbstractC57876Sfv.A0z(obj3, str33), A004)) {
                        }
                    } else {
                        obj3 = null;
                    }
                }
                String str34 = (String) obj3;
                if (str34 != null) {
                    return Integer.valueOf(str34.length() + A004);
                }
                return r11;
            case 30:
                C61158Tys c61158Tys = (C61158Tys) obj;
                C65054Vlt.A13(c61158Tys);
                C58013Si9 c58013Si9 = (C58013Si9) this.A00;
                if (!c58013Si9.A0C) {
                    String str35 = this.A01;
                    int hashCode = str35.hashCode();
                    if (hashCode != -984613028) {
                        if (hashCode != 862026613) {
                            str4 = hashCode == 1054633244 ? "LOADING" : "VM_PROVISIONING";
                        }
                        if (str35.equals(str4)) {
                            str2 = "pending";
                            switch (hashCode) {
                                case -1912664122:
                                    if (str35.equals("DISCLOSURE_ToS")) {
                                        str3 = "terms_required";
                                        break;
                                    }
                                    str3 = null;
                                    break;
                                case -1704237378:
                                    if (str35.equals("GEO_BLOCKED")) {
                                        str3 = "geo_blocked";
                                        break;
                                    }
                                    str3 = null;
                                    break;
                                case -957395589:
                                    if (str35.equals("AGE_VERIFICATION")) {
                                        str3 = "age_required";
                                        break;
                                    }
                                    str3 = null;
                                    break;
                                case -446632093:
                                    if (str35.equals("REQUEST_WAITLIST")) {
                                        str3 = "waitlist_enrollment";
                                        break;
                                    }
                                    str3 = null;
                                    break;
                                case -156178417:
                                    if (str35.equals(AbstractC27616Dvw.A00(345))) {
                                        str3 = "unsupported_ui_flow";
                                        break;
                                    }
                                    str3 = null;
                                    break;
                                case 7890835:
                                    if (str35.equals("REQUEST_INVITE_CODE")) {
                                        str3 = "acquisition_required";
                                        break;
                                    }
                                    str3 = null;
                                    break;
                                case 554083801:
                                    if (str35.equals("ALREADY_WAITLISTED")) {
                                        str3 = "waitlist";
                                        break;
                                    }
                                    str3 = null;
                                    break;
                                case 696544716:
                                    if (str35.equals("BLOCKED")) {
                                        str3 = "age_blocked";
                                        break;
                                    }
                                    str3 = null;
                                    break;
                                case 1477953720:
                                    if (str35.equals("LIMITED_WAITLIST")) {
                                        str3 = "capacity_limited";
                                        break;
                                    }
                                    str3 = null;
                                    break;
                                default:
                                    str3 = null;
                                    break;
                            }
                            C58013Si9.A02(c61158Tys, c58013Si9, null, "operation_state_change", "activation_readiness", str2, str3, AbstractC92359fao.A00(SettingsSyncData.CONVERSATION_FOCUS_GEOGATE_FIELD_NUMBER), null, null);
                            c58013Si9.A08 = str2.equals("success");
                            C58013Si9.A01(c61158Tys, c58013Si9);
                        }
                    } else if (str35.equals("FULLY_ACTIVATED")) {
                        str2 = "success";
                        str3 = null;
                        C58013Si9.A02(c61158Tys, c58013Si9, null, "operation_state_change", "activation_readiness", str2, str3, AbstractC92359fao.A00(SettingsSyncData.CONVERSATION_FOCUS_GEOGATE_FIELD_NUMBER), null, null);
                        c58013Si9.A08 = str2.equals("success");
                        C58013Si9.A01(c61158Tys, c58013Si9);
                    }
                    str2 = "blocked";
                    switch (hashCode) {
                        case -1912664122:
                            break;
                        case -1704237378:
                            break;
                        case -957395589:
                            break;
                        case -446632093:
                            break;
                        case -156178417:
                            break;
                        case 7890835:
                            break;
                        case 554083801:
                            break;
                        case 696544716:
                            break;
                        case 1477953720:
                            break;
                    }
                    C58013Si9.A02(c61158Tys, c58013Si9, null, "operation_state_change", "activation_readiness", str2, str3, AbstractC92359fao.A00(SettingsSyncData.CONVERSATION_FOCUS_GEOGATE_FIELD_NUMBER), null, null);
                    c58013Si9.A08 = str2.equals("success");
                    C58013Si9.A01(c61158Tys, c58013Si9);
                }
                return Unit.INSTANCE;
            case 31:
                WebView webView = (WebView) this.A00;
                String str36 = this.A01;
                Context A07 = C4NB.A07(webView);
                java.util.Set set = AbstractC72953mR.A0H;
                C65054Vlt.A13(str36);
                android.net.Uri uri3 = null;
                try {
                    uri3 = AbstractC003101y.A04(str36);
                } catch (SecurityException | UnsupportedOperationException unused3) {
                }
                if (uri3 == null || (str5 = AbstractC72953mR.A00(A07, uri3).toString()) == null) {
                    str5 = str36;
                }
                webView.loadUrl(str5);
                return new C62269UgQ(12);
            case 32:
                Bitmap bitmap = (Bitmap) obj;
                if (bitmap != null) {
                    Context context3 = (Context) this.A00;
                    String str37 = this.A01;
                    LinkedHashSet linkedHashSet = ORi.A01;
                    File externalStoragePublicDirectory = Environment.getExternalStoragePublicDirectory(Environment.DIRECTORY_PICTURES);
                    File A0E2 = AnonymousClass001.A0E(externalStoragePublicDirectory, C0PJ.A0c(str37, ".jpg"));
                    Intent A05 = AnonymousClass001.A05("com.meta.ai.notify.ACTION_DOWNLOAD_COMPLETE");
                    try {
                        externalStoragePublicDirectory.mkdir();
                        FileOutputStream fileOutputStream = new FileOutputStream(A0E2);
                        try {
                            bitmap.compress(Bitmap.CompressFormat.JPEG, 100, fileOutputStream);
                            fileOutputStream.flush();
                            fileOutputStream.close();
                            MediaScannerConnection.scanFile(context3, new String[]{A0E2.toString()}, null, C76748awq.A00);
                            A05.putExtra("download_success", true);
                        } finally {
                        }
                    } catch (IOException e) {
                        C15700sj.A0H("MediaDownloader", "Failed to save bitmap to Pictures", e);
                        A05.putExtra("download_success", false);
                    }
                    AbstractC213619x.A0F().A0H(context3, A05);
                }
                return Unit.INSTANCE;
            case 33:
                C48319O4r c48319O4r = (C48319O4r) obj;
                C65054Vlt.A13(c48319O4r);
                OLQ olq = c48319O4r.A01;
                String str38 = null;
                if (olq != null && (str7 = olq.A01) != null) {
                    str38 = C48944OaP.A04(str7);
                }
                String str39 = "";
                if (str38 == null) {
                    str38 = "";
                }
                OLQ olq2 = c48319O4r.A00;
                if (olq2 != null && (str6 = olq2.A01) != null && (A04 = C48944OaP.A04(str6)) != null) {
                    str39 = A04;
                }
                r11 = str38;
                int length = str38.length();
                if (length > 0 && str39.length() > 0) {
                    return C0PJ.A0q(str38, "-", str39);
                }
                if (length <= 0) {
                    return this.A01;
                }
                return r11;
            case 34:
                CancellationSignal cancellationSignal = (CancellationSignal) obj;
                C65054Vlt.A17(cancellationSignal, 0);
                C75549aTE c75549aTE = AbstractC75414aQy.A00;
                Application A005 = AbstractC06760Xh.A00();
                UseCase useCase = (UseCase) this.A00;
                String str40 = this.A01;
                int A06 = AbstractC166118Or.A06(useCase, str40, 1);
                cancellationSignal.throwIfCanceled();
                try {
                    Uri.Builder buildUpon = android.net.Uri.parse("content://com.whatsapp.accesslibraryprovider.credentials.FamilyAppsCredentialsProvider").buildUpon();
                    AbstractC68111X6c abstractC68111X6c = AbstractC68111X6c.$redex_init_class;
                    int ordinal = useCase.ordinal();
                    if (ordinal == 0) {
                        str8 = "nta";
                    } else {
                        if (ordinal != 1) {
                            throw AbstractC213519w.A1A();
                        }
                        str8 = "linking";
                    }
                    A0E = AbstractC166118Or.A0E(buildUpon, "use_case", str8);
                    resolveContentProvider = A005.getPackageManager().resolveContentProvider("com.whatsapp.accesslibraryprovider.credentials.FamilyAppsCredentialsProvider", 0);
                } catch (OperationCanceledException e2) {
                    if (cancellationSignal.isCanceled()) {
                        throw e2;
                    }
                    android.util.Log.w(c75549aTE.A00, "WhatsApp unlinked credentials provider canceled the read", e2);
                    obj4 = new C75539aT4(C0PC.A1M);
                } catch (Exception e3) {
                    android.util.Log.e(c75549aTE.A00, "WhatsApp unlinked credentials provider read failed", e3);
                    obj4 = new C75539aT4(C0PC.A1M);
                }
                if (resolveContentProvider == null) {
                    num = C0PC.A00;
                } else {
                    if ("com.whatsapp".equals(((PackageItemInfo) resolveContentProvider).packageName)) {
                        C65054Vlt.A16(A0E);
                        if (C75549aTE.A01.A06(A005, A0E)) {
                            String A0y = C5NA.A0y(str40);
                            if (A0y.length() != 0) {
                                List A1D = AbstractC27628Dw9.A1D(A0y, new char[]{'.'}, 0);
                                if (!(A1D instanceof Collection) || !A1D.isEmpty()) {
                                    Iterator it6 = A1D.iterator();
                                    while (it6.hasNext()) {
                                        Integer A1d = AbstractC71823YpB.A1d(AnonymousClass001.A0p(it6));
                                        if (A1d != null && A1d.intValue() >= 0) {
                                        }
                                    }
                                }
                                if (C0H4.A05(A005, A0y)) {
                                    cancellationSignal.throwIfCanceled();
                                    ContentResolver contentResolver = A005.getContentResolver();
                                    C0Ad.A01(A0E.getAuthority(), 168808884, C0PC.A01);
                                    Cursor query = contentResolver.query(A0E, null, "account_credentials", null, null, cancellationSignal);
                                    try {
                                        cancellationSignal.throwIfCanceled();
                                        if (query == null) {
                                            obj4 = new C75539aT4(C0PC.A1G);
                                        } else {
                                            Bundle extras = query.getExtras();
                                            if (extras.getInt("wire_version", -1) != 1) {
                                                c75539aT4 = new C75539aT4(C0PC.A1G);
                                            } else if (extras.getInt("response_code", -1) != ResponseCode.A03.code) {
                                                int i3 = extras.getInt(TraceFieldType.ErrorCode, -1);
                                                int i4 = extras.getInt("error_sub_code", -1);
                                                c75539aT4 = new C75539aT4(i3 == Zu9.A07.code ? C0PC.A0u : i4 == ErrorSubCode.A03.code ? C0PC.A0C : i4 == ErrorSubCode.A02.code ? C0PC.A0N : i3 == Zu9.A02.code ? C0PC.A15 : C0PC.A1G);
                                            } else if (query.moveToFirst()) {
                                                int columnIndex = query.getColumnIndex("credential_kind");
                                                int columnIndex2 = query.getColumnIndex("data_bundle");
                                                int columnIndex3 = query.getColumnIndex(AbstractC166098Op.A00(657));
                                                int columnIndex4 = query.getColumnIndex("restricted_token");
                                                if (columnIndex < 0 || columnIndex2 < 0 || columnIndex3 < 0 || columnIndex4 < 0 || !"unlinked".equals(query.getString(columnIndex)) || !query.isNull(columnIndex4)) {
                                                    num2 = C0PC.A1G;
                                                } else {
                                                    String string = query.getString(columnIndex2);
                                                    if (string == null || string.length() == 0 || query.isNull(columnIndex3)) {
                                                        num2 = C0PC.A0Y;
                                                    } else {
                                                        long j2 = query.getLong(columnIndex3);
                                                        if (j2 <= 0 || System.currentTimeMillis() >= j2) {
                                                            num2 = C0PC.A0j;
                                                        } else {
                                                            C74803aGV c74803aGV = new C74803aGV();
                                                            c74803aGV.A01 = string;
                                                            c74803aGV.A00 = j2;
                                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                            ?? c74290a7s = new C74290a7s();
                                                            c74290a7s.A00 = c74803aGV;
                                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                            c75539aT4 = c74290a7s;
                                                        }
                                                    }
                                                }
                                                c75539aT4 = new C75539aT4(num2);
                                            } else {
                                                c75539aT4 = new C75539aT4(C0PC.A1G);
                                            }
                                            query.close();
                                            obj4 = c75539aT4;
                                        }
                                        cancellationSignal.throwIfCanceled();
                                        if (!(obj4 instanceof C74290a7s)) {
                                            XP8 xp8 = new XP8(((C74290a7s) obj4).A00, A06);
                                            ?? c79879btG = new C79879btG();
                                            c79879btG.A00 = xp8;
                                            messagingChangeGroupImageEmojiMutationData = c79879btG;
                                        } else {
                                            if (!(obj4 instanceof C75539aT4)) {
                                                throw AbstractC213519w.A1A();
                                            }
                                            Integer num3 = ((C75539aT4) obj4).A00;
                                            ?? c79878btF = new C79878btF();
                                            c79878btF.A00 = num3;
                                            messagingChangeGroupImageEmojiMutationData = c79878btF;
                                        }
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        return messagingChangeGroupImageEmojiMutationData;
                                    } catch (Throwable th2) {
                                        try {
                                            throw th2;
                                        } catch (Throwable th3) {
                                            AbstractC65057Vlw.A00(query, th2);
                                            throw th3;
                                        }
                                    }
                                }
                                try {
                                    A005.getPackageManager().getPackageInfo("com.whatsapp", 0);
                                } catch (Exception unused4) {
                                }
                                num = C0PC.A02;
                            }
                            String str41 = c75549aTE.A00;
                            Object[] copyOf = Arrays.copyOf(new Object[]{str40}, 1);
                            android.util.Log.w(str41, String.format("Unreadable minimum WhatsApp version '%s'", Arrays.copyOf(copyOf, copyOf.length)));
                            num = C0PC.A03;
                        }
                    }
                    android.util.Log.e(c75549aTE.A00, "WhatsApp unlinked credentials provider failed verification");
                    num = C0PC.A01;
                }
                obj4 = new C75539aT4(num);
                cancellationSignal.throwIfCanceled();
                if (!(obj4 instanceof C74290a7s)) {
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return messagingChangeGroupImageEmojiMutationData;
            default:
                return null;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C80209bzk(W3CCardDetail w3CCardDetail) {
        super(1);
        this.$t = 27;
        this.A00 = w3CCardDetail;
        this.A01 = "";
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C80209bzk(String str, int i, Function1 function1) {
        super(1);
        this.$t = i;
        switch (i) {
            case 5:
            case 6:
            case 19:
                this.A01 = str;
                this.A00 = function1;
                break;
            default:
                this.A00 = function1;
                this.A01 = str;
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C80209bzk(String str, Object obj, int i) {
        super(1);
        this.$t = i;
        this.A00 = obj;
        this.A01 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C80209bzk(Context context, String str, int i) {
        super(1);
        this.$t = i;
        switch (i) {
            case 0:
            case 1:
                this.A01 = str;
                this.A00 = context;
                break;
            default:
                this.A00 = context;
                this.A01 = str;
                break;
        }
    }
}
