package X;

import android.app.ActivityOptions;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.res.Resources;
import android.os.Bundle;
import androidx.fragment.app.Fragment;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.publicgroupchats.omnipicker.creationscreen.fragment.bottomsheet.DuplicateUnnamedGroupChatBottomSheet;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileNotFoundException;
import java.io.IOException;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: classes11.dex */
public final class SPZ extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public SPZ(Object obj, int i) {
        super(1);
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:69:0x01e7, code lost:
    
        if (X.AbstractC27616Dvw.A00(com.oculus.settings.SettingsSyncData.BATTERY_SAVER_MODE_ENABLED_BY_FIELD_NUMBER).equals(r4.getPath()) == false) goto L58;
     */
    /* JADX WARN: Code restructure failed: missing block: B:74:0x0207, code lost:
    
        if (X.AbstractC27616Dvw.A00(480).equals(r4.getHost()) == false) goto L62;
     */
    /* JADX WARN: Code restructure failed: missing block: B:78:0x021d, code lost:
    
        if (X.AbstractC27616Dvw.A00(621).equals(r4.getHost()) == false) goto L66;
     */
    /* JADX WARN: Code restructure failed: missing block: B:82:0x0229, code lost:
    
        if (X.C29453FXm.A04(r4) == false) goto L71;
     */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        AbstractC05940Te A0D;
        AbstractC05940Te A0E;
        Intent intent;
        Context A05;
        DuplicateUnnamedGroupChatBottomSheet duplicateUnnamedGroupChatBottomSheet;
        switch (this.$t) {
            case 0:
                java.util.Map map = (java.util.Map) obj;
                C65054Vlt.A13(map);
                map.put("event", "InvalidRecyclerViewState");
                map.put("message", String.valueOf(((Throwable) this.A00).getMessage()));
                return Unit.INSTANCE;
            case 1:
                String A0w = AbstractC23093Bab.A0w(obj);
                A0E = AbstractC27619Dvz.A0E();
                intent = new Intent("android.intent.action.VIEW", AbstractC51768PlK.A0I(A0w));
                A05 = AbstractC23093Bab.A05(this.A00);
                A0E.A0A(A05, intent);
                return Unit.INSTANCE;
            case 2:
                String A0w2 = AbstractC23093Bab.A0w(obj);
                try {
                    Context context = ((Fragment) this.A00).getContext();
                    if (context != null) {
                        android.net.Uri uri = null;
                        try {
                            uri = AbstractC003101y.A04(A0w2);
                        } catch (SecurityException | UnsupportedOperationException unused) {
                        }
                        if (uri != null) {
                            AbstractC23097Baf.A10(context, C5N9.A0D(uri));
                        }
                    }
                } catch (Exception e) {
                    C15700sj.A0H(CWT.__redex_internal_original_name, C0PJ.A0c("Failed to open permalink: ", A0w2), e);
                }
                return Unit.INSTANCE;
            case 3:
                C52233PtZ c52233PtZ = (C52233PtZ) obj;
                C65054Vlt.A17(c52233PtZ, 0);
                Resources resources = (Resources) this.A00;
                C65054Vlt.A16(resources);
                CallerContext callerContext = ODA.A00;
                C129506fe A03 = C129406fU.A03();
                InterfaceC31905GkY A032 = C6fm.A03(c52233PtZ.A01, null);
                int i = c52233PtZ.A00;
                C51202jo c51202jo = new C51202jo(C51192jn.A0Q);
                c51202jo.A0M = C130036gf.A05;
                c51202jo.A08(InterfaceC51212jp.A01);
                c51202jo.A0O = AbstractC166128Os.A0G(i);
                return A03.A00(A03.A04(resources, AbstractC23093Bab.A0G(c51202jo), A032, ODA.A00));
            case 4:
                Intent intent2 = (Intent) obj;
                C65054Vlt.A13(intent2);
                C0BJ A0F = AbstractC213619x.A0F();
                Context context2 = (Context) this.A00;
                A0F.A0J(context2, intent2, ActivityOptions.makeCustomAnimation(context2, 2132279304, 2132279305).toBundle());
                return Unit.INSTANCE;
            case 5:
                String A0w3 = AbstractC23093Bab.A0w(obj);
                C52257Pty c52257Pty = new C52257Pty(this.A00, 3);
                android.net.Uri uri2 = null;
                try {
                    uri2 = AbstractC003101y.A04(A0w3);
                } catch (SecurityException | UnsupportedOperationException unused2) {
                }
                if (uri2 == null) {
                    throw new FileNotFoundException();
                }
                String scheme = uri2.getScheme();
                if (scheme != null) {
                    int hashCode = scheme.hashCode();
                    if (hashCode != 3143036) {
                        if (hashCode != 99617003) {
                            if (hashCode == 951530617 && scheme.equals("content")) {
                                return AbstractC51769PlL.A10(AbstractC06760Xh.A00(), uri2);
                            }
                        } else if (scheme.equals("https")) {
                            try {
                                File file = (File) c52257Pty.invoke(uri2);
                                try {
                                    return new C53674Qid(file);
                                } catch (Exception e2) {
                                    file.delete();
                                    throw e2;
                                }
                            } catch (C53675Qie e3) {
                                throw e3;
                            } catch (IOException e4) {
                                FileNotFoundException fileNotFoundException = new FileNotFoundException();
                                fileNotFoundException.initCause(e4);
                                throw fileNotFoundException;
                            }
                        }
                    } else if (scheme.equals("file")) {
                        A0w3 = uri2.getPath();
                        if (A0w3 == null) {
                            throw new FileNotFoundException();
                        }
                    }
                    throw new FileNotFoundException();
                }
                return new FileInputStream(A0w3);
            case 6:
                DuplicateUnnamedGroupChatBottomSheet duplicateUnnamedGroupChatBottomSheet2 = ((C53149QPk) this.A00).A01.A00;
                DuplicateUnnamedGroupChatBottomSheet.A05(EnumC53934Qn5.ENTER_GROUP_NAME, duplicateUnnamedGroupChatBottomSheet2);
                duplicateUnnamedGroupChatBottomSheet2.A05 = true;
                duplicateUnnamedGroupChatBottomSheet2.A1Y();
                duplicateUnnamedGroupChatBottomSheet2.getParentFragmentManager().A1W(AnonymousClass000.A00(334), Bundle.EMPTY);
                return Unit.INSTANCE;
            case 7:
                duplicateUnnamedGroupChatBottomSheet = ((C53149QPk) this.A00).A01.A00;
                DuplicateUnnamedGroupChatBottomSheet.A06(duplicateUnnamedGroupChatBottomSheet, "DuplicateUnnamedGroupChatBottomSheet_dismissedWithoutChoice");
                duplicateUnnamedGroupChatBottomSheet.A1Y();
                return Unit.INSTANCE;
            case 8:
                duplicateUnnamedGroupChatBottomSheet = ((C53149QPk) this.A00).A01.A00;
                DuplicateUnnamedGroupChatBottomSheet.A05(EnumC53934Qn5.GO_TO_EXISTING_GROUP, duplicateUnnamedGroupChatBottomSheet);
                DuplicateUnnamedGroupChatBottomSheet.A06(duplicateUnnamedGroupChatBottomSheet, "DuplicateUnnamedGroupChatBottomSheet_goToExistingChat");
                ThreadKey threadKey = duplicateUnnamedGroupChatBottomSheet.A02;
                if (threadKey != null) {
                    AbstractC213619x.A0F().A0A(duplicateUnnamedGroupChatBottomSheet.requireContext(), ((C118555vM) C57822wX.A01(197054)).A05(threadKey));
                }
                duplicateUnnamedGroupChatBottomSheet.A1Y();
                return Unit.INSTANCE;
            case 9:
            case 10:
            case 11:
            case 12:
            default:
                Intent intent3 = (Intent) obj;
                C65054Vlt.A13(intent3);
                AbstractC213619x.A0F().A0A((Context) this.A00, intent3);
                return Unit.INSTANCE;
            case 13:
                android.net.Uri uri3 = (android.net.Uri) obj;
                C65054Vlt.A13(uri3);
                A0E = AbstractC213619x.A0F();
                intent = C5N9.A0D(uri3);
                A05 = (Context) this.A00;
                A0E.A0A(A05, intent);
                return Unit.INSTANCE;
            case 14:
                Intent intent4 = (Intent) obj;
                C65054Vlt.A13(intent4);
                return Boolean.valueOf(AbstractC27619Dvz.A0E().A0A((Context) this.A00, intent4));
            case 15:
                Intent intent5 = (Intent) obj;
                C65054Vlt.A13(intent5);
                Context context3 = ((C30528Fzs) this.A00).A00;
                C65054Vlt.A14(context3);
                String str = intent5.getPackage();
                if (str == null) {
                    ComponentName component = intent5.getComponent();
                    str = component != null ? component.getPackageName() : null;
                }
                if (AnonymousClass000.A00(SettingsSyncData.CLOUD_OTA_FACTORY_RESET_AFTER_CHECK_FIELD_NUMBER).equals(str)) {
                    android.net.Uri data = intent5.getData();
                    if (data != null) {
                        if ("https".equals(data.getScheme())) {
                            if (AbstractC213419v.A00(759).equals(data.getHost())) {
                                break;
                            }
                        }
                        String scheme2 = data.getScheme();
                        String A00 = AnonymousClass000.A00(SettingsSyncData.FLICKER_REDUCTION_MODE_FIELD_NUMBER);
                        if (A00.equals(scheme2)) {
                            break;
                        }
                        if (AnonymousClass001.A1S(data, A00)) {
                            break;
                        }
                        if (!FAA.A01(data)) {
                            break;
                        }
                        A0D = C0BB.A00().A0B();
                    }
                    A0D = AbstractC27619Dvz.A0D();
                } else {
                    A0D = AbstractC27619Dvz.A0E();
                }
                return Boolean.valueOf(A0D.A0A(context3, intent5));
            case 16:
                android.net.Uri uri4 = null;
                try {
                    uri4 = AbstractC003101y.A04(AbstractC23093Bab.A0w(obj));
                } catch (SecurityException | UnsupportedOperationException unused3) {
                }
                if (uri4 == null || !"content".equals(uri4.getScheme())) {
                    return null;
                }
                return AbstractC51769PlL.A10(((Context) this.A00).getApplicationContext(), uri4);
            case 17:
                String A0w4 = AbstractC23093Bab.A0w(obj);
                File file2 = (File) this.A00;
                File A0E2 = AnonymousClass001.A0E(file2, "bug_id.tmp");
                AbstractC100884zR.A05(A0E2, A0w4, C31D.A05);
                A0E2.renameTo(AnonymousClass001.A0E(file2, "bug_id"));
                AnonymousClass001.A0E(file2, AbstractC27616Dvw.A00(SettingsSyncData.LENS_TINT_TOGGLE_MODE_2_FIELD_NUMBER)).delete();
                return Unit.INSTANCE;
            case 18:
                String A0w5 = AbstractC23093Bab.A0w(obj);
                java.util.Map map2 = ((C46467NOi) this.A00).A03;
                android.net.Uri uri5 = null;
                try {
                    uri5 = AbstractC003101y.A04(A0w5);
                } catch (SecurityException | UnsupportedOperationException unused4) {
                }
                return C02460Cn.A00(A0w5, C6fm.A03(uri5, map2));
        }
    }
}
