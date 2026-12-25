package X;

import android.bluetooth.BluetoothGatt;
import android.view.animation.DecelerateInterpolator;
import com.facebook.messaging.sendtomany.flowstate.SendToManyDelivery;
import com.facebook.messaging.sendtomany.model.SendToManyFailedSends;
import com.facebook.messaging.sendtomany.model.SendToManyHandedOffMessage;
import com.facebook.privacy.zone.policy.ZonePolicy;
import com.facebook.rp.platform.metaai.rsys.MetaAiRsysSdk;
import com.facebook.rsys.callcontext.gen.CallContext;
import com.facebook.rsys.roomtypecalling.gen.CallingAppContext;
import com.facebook.rsys.roomtypecalling.gen.CallingAppContextUtils;
import com.facebook.ui.emoji.model.EmojiSet;
import com.facebook.xapp.messaging.reactions.multi.model.MessageReactionCount;
import com.facebook.xapp.messaging.reactions.multi.model.MessageReactionsCount;
import com.facebook.xapp.messaging.threadview.theme.custom.model.ThreadThemeInfo;
import com.google.common.collect.ImmutableList;
import com.meta.connectivity.internal.bluetooth.gattreader2.GattInterface;
import com.meta.hatch.ui.chat.permissions.HatchAgentPermissionsRepository;
import com.meta.hatch.ui.settings.credentials.HatchCredentialApprovalSheetKey;
import com.oculus.settings.SettingsSyncData;
import java.util.AbstractCollection;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.VNo, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C64008VNo extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C64008VNo(Object obj, Object obj2, int i) {
        super(0);
        this.$t = i;
        this.A00 = obj;
        this.A01 = obj2;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        ArrayList A11;
        ArrayList A112;
        C96130gr9 c96130gr9;
        String str;
        switch (this.$t) {
            case 0:
                String str2 = ((O3F) this.A01).A02;
                C4KT c4kt = (C4KT) this.A00;
                boolean EMz = c4kt.EMz();
                int BKm = c4kt.BKm();
                StringBuilder A0y = AnonymousClass001.A0y("applyRemoteConfigs: Applied config: ", str2);
                A0y.append(AbstractC213419v.A00(SettingsSyncData.DND_MODE_ENABLED_FIELD_NUMBER));
                A0y.append(EMz);
                return AbstractC213719y.A0t(AbstractC213419v.A00(SettingsSyncData.HATCHLING_ENABLED_FIELD_NUMBER), A0y, BKm);
            case 1:
                UWG uwg = (UWG) ((C58040Sia) this.A00).A0I.getValue();
                C62065Uad c62065Uad = ((T2D) this.A01).A1C;
                ImmutableList immutableList = uwg.A00;
                int i = 0;
                if (!(immutableList instanceof Collection) || !immutableList.isEmpty()) {
                    Iterator<E> it = immutableList.iterator();
                    while (it.hasNext()) {
                        if (!AbstractC57875Sfu.A0b(it).A0I && (i = i + 1) < 0) {
                            AbstractC92367fax.A21();
                            throw C0PS.createAndThrow();
                        }
                    }
                }
                boolean z = uwg.A02;
                C61066TxI c61066TxI = new C61066TxI();
                c61066TxI.A00 = i;
                c61066TxI.A01 = z;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c62065Uad.A05 = c61066TxI;
                InterfaceC181648wc interfaceC181648wc = c62065Uad.A01;
                if (interfaceC181648wc != null && c62065Uad.A0C) {
                    C62065Uad.A02(interfaceC181648wc, c62065Uad, c61066TxI, AbstractC213519w.A08());
                }
                return Unit.INSTANCE;
            case 2:
                C58876SxP c58876SxP = (C58876SxP) this.A00;
                int[] iArr = (int[]) this.A01;
                C65054Vlt.A13(iArr);
                c58876SxP.A07 = iArr;
                c58876SxP.A00 = -1;
                return null;
            case 3:
                List list = (List) this.A00;
                CQP cqp = (CQP) this.A01;
                A112 = AnonymousClass001.A11();
                for (Object obj : list) {
                    DecelerateInterpolator decelerateInterpolator = CQP.A07;
                    Iterator it2 = cqp.A02.iterator();
                    while (true) {
                        if (it2.hasNext()) {
                            Object next = it2.next();
                            if (((C194369hC) next).A00().equals(obj)) {
                                if (next != null) {
                                    Object A00 = AbstractC193559fY.A00(AbstractC137036tz.A00(new C21925At0(cqp, next, 1), ZonePolicy.A06), C0PC.A0H);
                                    if (A00 != null) {
                                        A112.add(A00);
                                    }
                                }
                            }
                        }
                    }
                }
                return A112;
            case 4:
                List list2 = ((TZA) this.A01).A04.A01;
                List list3 = (List) this.A00;
                C65054Vlt.A13(list2);
                C65054Vlt.A14(list3);
                HashSet hashSet = new HashSet(list3.size());
                Iterator it3 = list3.iterator();
                while (it3.hasNext()) {
                    C96258gtH c96258gtH = ((U6E) it3.next()).A01;
                    if (c96258gtH == null || (str = c96258gtH.A00()) == null) {
                        str = "";
                    }
                    if (str.length() > 0) {
                        hashSet.add(str);
                    }
                }
                A112 = AnonymousClass001.A11();
                for (Object obj2 : list2) {
                    String str3 = ((C61839UPs) obj2).A00;
                    if (str3.length() > 0) {
                        AbstractC57877Sfw.A1Q(str3, obj2, hashSet, A112);
                    }
                }
                return A112;
            case 5:
                U6E u6e = (U6E) this.A00;
                String str4 = (u6e == null || (c96130gr9 = u6e.A00) == null) ? null : c96130gr9.A06;
                TZA tza = (TZA) this.A01;
                if ((tza.A0D && tza.A04.A02.size() > 1) || str4 == null) {
                    return tza.A04.A02;
                }
                List list4 = tza.A04.A02;
                A11 = AnonymousClass001.A11();
                for (Object obj3 : list4) {
                    AbstractC27621Dw1.A18(((U6E) obj3).A00.A06, obj3, str4, A11);
                }
                return A11;
            case 6:
                ((C61441U9f) this.A00).A02((C96130gr9) this.A01);
                return Unit.INSTANCE;
            case 7:
            case 10:
            default:
                ((C46212Zw) this.A01).A03(((C61839UPs) this.A00).A00);
                return Unit.INSTANCE;
            case 8:
                ((C61322U4h) this.A00).A00((C96130gr9) this.A01);
                return Unit.INSTANCE;
            case 9:
                List list5 = (List) this.A00;
                HashSet hashSet2 = new HashSet(list5.size());
                Iterator it4 = list5.iterator();
                while (it4.hasNext()) {
                    hashSet2.add(((U9N) it4.next()).A01.A00());
                }
                List list6 = ((C59819TUo) this.A01).A06.A00;
                A112 = AnonymousClass001.A11();
                for (Object obj4 : list6) {
                    String str5 = ((C61839UPs) obj4).A00;
                    if (str5.length() > 0) {
                        AbstractC57877Sfw.A1Q(str5, obj4, hashSet2, A112);
                    }
                }
                return A112;
            case 11:
                ((U4n) this.A00).A00((U9N) this.A01);
                return Unit.INSTANCE;
            case 12:
                return AnonymousClass002.A0M(this.A00, " ", AnonymousClass001.A0v(this.A01, "event=model_created verdict="));
            case 13:
                Collection<SendToManyDelivery> values = ((C56281Rrz) this.A01).A01.A04(((REK) this.A00).A01).values();
                int i2 = 0;
                if (values == null || !values.isEmpty()) {
                    for (SendToManyDelivery sendToManyDelivery : values) {
                        EnumC53817Ql0 enumC53817Ql0 = sendToManyDelivery.A01;
                        if (enumC53817Ql0 != EnumC53817Ql0.A03 && enumC53817Ql0 != EnumC53817Ql0.A08) {
                            SendToManyFailedSends sendToManyFailedSends = sendToManyDelivery.A02;
                            if (sendToManyFailedSends == null) {
                                continue;
                            } else {
                                SendToManyHandedOffMessage sendToManyHandedOffMessage = sendToManyFailedSends.A02;
                                EnumC53724QjU enumC53724QjU = sendToManyHandedOffMessage != null ? sendToManyHandedOffMessage.A00 : null;
                                EnumC53724QjU enumC53724QjU2 = EnumC53724QjU.A02;
                                if (enumC53724QjU != enumC53724QjU2) {
                                    List list7 = sendToManyFailedSends.A04;
                                    if (!(list7 instanceof Collection) || !list7.isEmpty()) {
                                        Iterator it5 = list7.iterator();
                                        while (it5.hasNext()) {
                                            if (((SendToManyHandedOffMessage) it5.next()).A00 == enumC53724QjU2) {
                                            }
                                        }
                                    }
                                }
                            }
                        }
                        i2++;
                        if (i2 < 0) {
                            AbstractC92367fax.A21();
                            throw C0PS.createAndThrow();
                        }
                    }
                }
                return Integer.valueOf(i2);
            case 14:
                String str6 = ((MetaAiRsysSdk) this.A01).A04;
                C48294O3s c48294O3s = (C48294O3s) this.A00;
                C48689OKz c48689OKz = c48294O3s.A04;
                Integer valueOf = c48689OKz != null ? Integer.valueOf(c48689OKz.A01) : null;
                List singletonList = Collections.singletonList(String.valueOf(c48294O3s.A01));
                C65054Vlt.A17(str6, 0);
                CallContext createCallContext = CallingAppContextUtils.CProxy.createCallContext(str6, null, new CallingAppContext(null, 0, null, null, null, null, null, null, null, true, null, null, null, null, valueOf, AnonymousClass001.A13(singletonList)));
                C65054Vlt.A0r(createCallContext);
                return createCallContext;
            case 15:
                EnumC81968cV6 enumC81968cV6 = ((C79O) this.A01).A01;
                Object obj5 = this.A00;
                StringBuilder A0v = AnonymousClass001.A0v(enumC81968cV6, "Race condition detected: rvpErrorEvent=");
                A0v.append(", but playerState=");
                A0v.append(obj5);
                return AnonymousClass001.A0k(" (not ERROR)", A0v);
            case 16:
                AbstractCollection abstractCollection = (AbstractCollection) AbstractC45133MnC.A0x(this.A00);
                int[] iArr2 = new int[abstractCollection.size() + 1];
                Iterator it6 = abstractCollection.iterator();
                int i3 = 0;
                int i4 = 0;
                while (it6.hasNext()) {
                    Object next2 = it6.next();
                    int i5 = i4 + 1;
                    if (i4 < 0) {
                        AbstractC92367fax.A22();
                        throw C0PS.createAndThrow();
                    }
                    iArr2[i4] = i3;
                    List list8 = ((EmojiSet) next2).A03.A01;
                    i3 += (list8.isEmpty() ? 1 : list8.size()) + 1;
                    i4 = i5;
                }
                iArr2[abstractCollection.size()] = i3;
                return iArr2;
            case 17:
                ImmutableList.Builder A0g = AbstractC166108Oq.A0g();
                ImmutableList immutableList2 = (ImmutableList) this.A00;
                AbstractCollection abstractCollection2 = (AbstractCollection) this.A01;
                if (immutableList2.size() == 1) {
                    EnumC41765L3x enumC41765L3x = (EnumC41765L3x) AbstractC213619x.A0V(immutableList2, 0);
                    U9F u9f = new U9F();
                    u9f.A00 = enumC41765L3x;
                    u9f.A01 = null;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A0g.add((Object) u9f);
                }
                Iterator it7 = abstractCollection2.iterator();
                while (it7.hasNext()) {
                    ThreadThemeInfo threadThemeInfo = (ThreadThemeInfo) it7.next();
                    EnumC41765L3x enumC41765L3x2 = EnumC41765L3x.A04;
                    U9F u9f2 = new U9F();
                    u9f2.A00 = enumC41765L3x2;
                    u9f2.A01 = threadThemeInfo;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A0g.add((Object) u9f2);
                }
                return A0g.build();
            case 18:
                CQ0 cq0 = (CQ0) this.A01;
                boolean z2 = cq0.A07;
                MessageReactionsCount messageReactionsCount = cq0.A04;
                if (!z2) {
                    ImmutableList immutableList3 = messageReactionsCount.A01;
                    C65054Vlt.A0r(immutableList3);
                    return C58057Sit.A00(immutableList3, 28);
                }
                C46212Zw c46212Zw = (C46212Zw) this.A00;
                ImmutableList immutableList4 = messageReactionsCount.A01;
                C65054Vlt.A0r(immutableList4);
                ArrayList A13 = AnonymousClass001.A13(immutableList4);
                Iterable iterable = (Iterable) c46212Zw.getValue();
                ArrayList A113 = AnonymousClass001.A11();
                for (Object obj6 : iterable) {
                    Iterator it8 = A13.iterator();
                    while (true) {
                        if (it8.hasNext()) {
                            Object next3 = it8.next();
                            if (C65054Vlt.areEqual(((MessageReactionCount) next3).A02.A01, obj6)) {
                                if (next3 != null) {
                                    A13.remove(next3);
                                    A113.add(next3);
                                }
                            }
                        }
                    }
                }
                A113.addAll(A13);
                return ImmutableList.copyOf((Collection) A113);
            case 19:
                List list9 = (List) AbstractC45133MnC.A0x(this.A00);
                A11 = AnonymousClass001.A11();
                Iterator it9 = list9.iterator();
                while (it9.hasNext()) {
                    A11.add(AnonymousClass002.A0P("REACTION_TRANSITION_KEY_", it9.next()));
                }
                return A11;
            case 20:
                C73362ZpN c73362ZpN = C73362ZpN.A00;
                BluetoothGatt bluetoothGatt = (BluetoothGatt) this.A00;
                c73362ZpN.d("GattInterface", AnonymousClass001.A0k("] onServicesDiscovered success", AnonymousClass001.A0v(bluetoothGatt, "[gatt=")));
                GattInterface.A00(bluetoothGatt, C60559Tp1.A00, (GattInterface) this.A01);
                return Unit.INSTANCE;
            case 21:
                Iterable iterable2 = (Iterable) ((HatchAgentPermissionsRepository) this.A01).A0a.getValue();
                HatchCredentialApprovalSheetKey hatchCredentialApprovalSheetKey = (HatchCredentialApprovalSheetKey) this.A00;
                boolean z3 = false;
                if (!(iterable2 instanceof Collection) || !AbstractC213519w.A1a(iterable2)) {
                    Iterator it10 = iterable2.iterator();
                    while (true) {
                        if (it10.hasNext()) {
                            if (C65054Vlt.areEqual(((FT7) it10.next()).A0G, hatchCredentialApprovalSheetKey.A00)) {
                                z3 = true;
                            }
                        }
                    }
                }
                return Boolean.valueOf(z3);
            case 22:
                ((InterfaceC32064Gnp) this.A01).FvQ(AbstractC45133MnC.A02(this.A00));
                return Unit.INSTANCE;
            case 23:
                ((InterfaceC32064Gnp) this.A01).FvN(Collections.singletonList(this.A00));
                return Unit.INSTANCE;
            case 24:
                NSC nsc = (NSC) this.A01;
                int i6 = nsc.A01;
                List list10 = (List) this.A00;
                if (i6 < list10.size()) {
                    return list10.get(nsc.A01);
                }
                return null;
            case 25:
                NSC nsc2 = (NSC) this.A01;
                int i7 = nsc2.A01;
                List list11 = (List) this.A00;
                return Integer.valueOf(i7 < list11.size() ? ((C47054Ngf) list11.get(nsc2.A01)).A01.size() : 0);
        }
    }
}
