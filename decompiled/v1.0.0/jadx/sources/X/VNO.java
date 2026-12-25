package X;

import android.os.Bundle;
import androidx.fragment.app.Fragment;
import com.facebook.messaging.media.mediapicker.dialog.PickMediaDialogFragment;
import com.facebook.messaging.media.mediapicker.dialog.params.CropImageParams;
import com.facebook.messaging.media.mediapicker.dialog.params.PickMediaDialogParams;
import com.facebook.messaging.socialinbox.thread.reply.SettleSocialCueRepliedEvent;
import com.facebook.messaging.wellbeing.spectra.contacts.view.SpectraContactsInCommonBottomSheetFragment;
import com.facebook.messaging.wellbeing.spectra.contacts.view.SpectraProfileBottomSheetFragment;
import com.facebook.xapp.messaging.composer.softinput.event.RequestHideSoftInput;
import com.google.common.collect.SingletonImmutableSet;
import com.oculus.settings.SettingsSyncData;
import java.nio.ByteBuffer;
import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class VNO extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VNO(Object obj, int i) {
        super(0);
        this.$t = i;
        this.A00 = obj;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        InterfaceC92356fag interfaceC92356fag;
        String string;
        Object obj;
        String string2;
        Object obj2;
        String string3;
        String string4;
        int size;
        switch (this.$t) {
            case 0:
                java.util.Map map = (java.util.Map) this.A00;
                long currentTimeMillis = System.currentTimeMillis();
                C65054Vlt.A17(map, 0);
                if (currentTimeMillis > 0 && 1 <= (size = map.size()) && size < 9) {
                    if (!map.isEmpty()) {
                        Iterator A19 = AnonymousClass001.A19(map);
                        while (A19.hasNext()) {
                            Map.Entry A1B = AnonymousClass001.A1B(A19);
                            String A0r = AnonymousClass001.A0r(A1B);
                            String A0q = AnonymousClass001.A0q(A1B);
                            if (!AbstractC27628Dw9.A1J(A0r) && !AbstractC27628Dw9.A1J(A0q)) {
                            }
                        }
                    }
                    ArrayList A12 = AnonymousClass001.A12(map.size());
                    Iterator A192 = AnonymousClass001.A19(map);
                    while (A192.hasNext()) {
                        Map.Entry A1B2 = AnonymousClass001.A1B(A192);
                        String A0r2 = AnonymousClass001.A0r(A1B2);
                        String A0q2 = AnonymousClass001.A0q(A1B2);
                        Charset charset = C31D.A05;
                        AbstractC213619x.A1Q(A0r2.getBytes(charset), A0q2.getBytes(charset), A12);
                    }
                    try {
                        Iterator it = A12.iterator();
                        int i = 0;
                        while (it.hasNext()) {
                            C02460Cn A1B3 = AbstractC213519w.A1B(it);
                            i += ((byte[]) A1B3.first).length + 8 + ((byte[]) A1B3.second).length;
                        }
                        int i2 = i + 16;
                        if (i2 > 32768) {
                            throw AnonymousClass001.A0P("Invalid VM credentials record");
                        }
                        ByteBuffer allocate = ByteBuffer.allocate(i2);
                        allocate.putInt(1);
                        allocate.putLong(currentTimeMillis);
                        allocate.putInt(A12.size());
                        Iterator it2 = A12.iterator();
                        while (it2.hasNext()) {
                            C02460Cn A1B4 = AbstractC213519w.A1B(it2);
                            byte[] bArr = (byte[]) A1B4.first;
                            byte[] bArr2 = (byte[]) A1B4.second;
                            allocate.putInt(bArr.length);
                            allocate.put(bArr);
                            allocate.putInt(bArr2.length);
                            allocate.put(bArr2);
                        }
                        byte[] array = allocate.array();
                        C65054Vlt.A0r(array);
                        Iterator it3 = A12.iterator();
                        while (it3.hasNext()) {
                            C02460Cn A1B5 = AbstractC213519w.A1B(it3);
                            byte[] bArr3 = (byte[]) A1B5.first;
                            byte[] bArr4 = (byte[]) A1B5.second;
                            Arrays.fill(bArr3, 0, bArr3.length, (byte) 0);
                            Arrays.fill(bArr4, 0, bArr4.length, (byte) 0);
                        }
                        return array;
                    } catch (Throwable th) {
                        Iterator it4 = A12.iterator();
                        while (it4.hasNext()) {
                            C02460Cn A1B6 = AbstractC213519w.A1B(it4);
                            byte[] bArr5 = (byte[]) A1B6.first;
                            byte[] bArr6 = (byte[]) A1B6.second;
                            Arrays.fill(bArr5, 0, bArr5.length, (byte) 0);
                            Arrays.fill(bArr6, 0, bArr6.length, (byte) 0);
                        }
                        throw th;
                    }
                }
                throw AnonymousClass001.A0P("Invalid VM credentials record");
            case 1:
                C62041Ua7 c62041Ua7 = (C62041Ua7) this.A00;
                c62041Ua7.A0G.AtP(RequestHideSoftInput.A03);
                EnumC53698Qj1 enumC53698Qj1 = EnumC53698Qj1.A03;
                CropImageParams cropImageParams = new CropImageParams();
                EnumC135206qh enumC135206qh = EnumC135206qh.A0F;
                new SingletonImmutableSet(enumC135206qh);
                PickMediaDialogFragment A03 = PickMediaDialogFragment.A03(new PickMediaDialogParams(cropImageParams, enumC53698Qj1, null, new SingletonImmutableSet(enumC135206qh), false));
                A03.A08 = new C26485DYl(c62041Ua7, 1);
                UBX.A00(A03, c62041Ua7.A03);
                break;
            case 2:
                Bundle bundle = ((Fragment) this.A00).mArguments;
                InterfaceC81182cHm interfaceC81182cHm = OFU.A02;
                if (bundle != null && (string = bundle.getString(AnonymousClass000.A00(1151))) != null) {
                    Iterator<E> it5 = EnumC84121dB2.A00.iterator();
                    while (true) {
                        if (it5.hasNext()) {
                            obj = it5.next();
                            if (AbstractC45134MnD.A1U((EnumC84121dB2) obj, string)) {
                            }
                        } else {
                            obj = null;
                        }
                    }
                    EnumC84121dB2 enumC84121dB2 = (EnumC84121dB2) obj;
                    if (enumC84121dB2 != null && (string2 = bundle.getString(AnonymousClass000.A00(1153))) != null) {
                        Iterator<E> it6 = EnumC47565Np6.A00.iterator();
                        while (true) {
                            if (it6.hasNext()) {
                                obj2 = it6.next();
                                if (AbstractC45134MnD.A1U((EnumC47565Np6) obj2, string2)) {
                                }
                            } else {
                                obj2 = null;
                            }
                        }
                        EnumC47565Np6 enumC47565Np6 = (EnumC47565Np6) obj2;
                        if (enumC47565Np6 != null && (string3 = bundle.getString(AnonymousClass000.A00(1152))) != null && (string4 = bundle.getString(AnonymousClass000.A00(1150))) != null) {
                            try {
                                C48599OGg c48599OGg = new C48599OGg(enumC47565Np6, string3, (List) C32Z.A03.A00(string4, OFU.A02));
                                OFU ofu = new OFU();
                                ofu.A01 = c48599OGg;
                                ofu.A00 = enumC84121dB2;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                return ofu;
                            } catch (C95474gdw unused) {
                            }
                        }
                    }
                }
                return null;
            case 3:
                X0A x0a = (X0A) this.A00;
                C02460Cn c02460Cn = x0a.A01;
                if (c02460Cn != null) {
                    XWg xWg = (XWg) c02460Cn.first;
                    Object obj3 = c02460Cn.second;
                    x0a.A01 = null;
                    x0a.A03.invoke(xWg, obj3);
                    x0a.A02 = C02460Cn.A00(xWg.A02(), obj3);
                    break;
                }
                break;
            case 4:
                Fragment fragment = (Fragment) this.A00;
                String string5 = fragment.requireArguments().getString("social_inbox_cue_id");
                if (string5 != null && string5.length() > 0 && fragment.isAdded()) {
                    AbstractC06590Wk parentFragmentManager = fragment.getParentFragmentManager();
                    C0PU A0a = parentFragmentManager.A0a(AbstractC213419v.A00(SettingsSyncData.ASSISTANT_AI_PHONE_CALL_MVP_ENABLED_FIELD_NUMBER));
                    if (!(A0a instanceof InterfaceC92356fag) || (interfaceC92356fag = (InterfaceC92356fag) A0a) == null) {
                        List A0j = parentFragmentManager.A0j();
                        ArrayList A0w = AbstractC166118Or.A0w(A0j);
                        for (Object obj4 : A0j) {
                            if (obj4 instanceof InterfaceC92356fag) {
                                A0w.add(obj4);
                            }
                        }
                        interfaceC92356fag = (InterfaceC92356fag) AbstractC65056Vlv.A0m(A0w);
                        if (interfaceC92356fag == null) {
                            C15700sj.A0F(T2B.__redex_internal_original_name, "No composer event target resolved for cue reply settle");
                            break;
                        }
                    }
                    SettleSocialCueRepliedEvent settleSocialCueRepliedEvent = new SettleSocialCueRepliedEvent();
                    settleSocialCueRepliedEvent.A00 = string5;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    interfaceC92356fag.AtP(settleSocialCueRepliedEvent);
                    break;
                }
                break;
            default:
                SpectraProfileBottomSheetFragment spectraProfileBottomSheetFragment = (SpectraProfileBottomSheetFragment) this.A00;
                SpectraProfileBottomSheetFragment.A05(Cw0.CONTACTS_IN_COMMON_TAPPED, spectraProfileBottomSheetFragment);
                if (spectraProfileBottomSheetFragment.isAdded() && spectraProfileBottomSheetFragment.getParentFragmentManager().A0a("SpectraContactsInCommonBottomSheetFragment") == null) {
                    List<DKA> list = spectraProfileBottomSheetFragment.A07;
                    C65054Vlt.A13(list);
                    ArrayList<String> A0Z = AnonymousClass002.A0Z(list);
                    ArrayList<String> A0Z2 = AnonymousClass002.A0Z(list);
                    ArrayList<String> A0Z3 = AnonymousClass002.A0Z(list);
                    for (DKA dka : list) {
                        A0Z.add(dka.A01);
                        String str = dka.A02;
                        String str2 = "";
                        if (str == null) {
                            str = "";
                        }
                        A0Z2.add(str);
                        String str3 = dka.A05;
                        if (str3 != null) {
                            str2 = str3;
                        }
                        A0Z3.add(str2);
                    }
                    Bundle A06 = AnonymousClass001.A06();
                    A06.putStringArrayList(AbstractC213419v.A00(47), A0Z);
                    A06.putStringArrayList("contact_names", A0Z2);
                    A06.putStringArrayList("contact_profile_pic_uris", A0Z3);
                    SpectraContactsInCommonBottomSheetFragment spectraContactsInCommonBottomSheetFragment = new SpectraContactsInCommonBottomSheetFragment();
                    spectraContactsInCommonBottomSheetFragment.setArguments(A06);
                    spectraContactsInCommonBottomSheetFragment.A1V(spectraProfileBottomSheetFragment.getParentFragmentManager(), "SpectraContactsInCommonBottomSheetFragment");
                    break;
                }
                break;
        }
        return Unit.INSTANCE;
    }
}
