package X;

import android.content.Context;
import android.database.Cursor;
import android.provider.ContactsContract;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.RepeatOnLifecycleKt;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.callstab.favorites.CallsTabFavoritesRepository;
import com.facebook.messaging.phonebookintegration.repository.MessengerContactsRepository;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import java.io.File;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import redex.C$StoreFenceHelper;

/* loaded from: classes8.dex */
public final class Jd9 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;
    public int A00;
    public Object A01;
    public Object A02;
    public Object A03;
    public final Object A04;
    public final Object A05;
    public final Object A06;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Jd9(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A04 = obj3;
        this.A06 = obj2;
        this.A03 = obj4;
        this.A01 = obj5;
        this.A05 = obj;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        switch (this.$t) {
            case 0:
                Object obj2 = this.A04;
                Jd9 jd9 = new Jd9(this.A05, this.A06, obj2, this.A03, this.A01, c4i3, 0);
                jd9.A02 = obj;
                return jd9;
            case 1:
                List list = (List) this.A05;
                return new Jd9((Context) this.A04, (C13Y) this.A06, list, c4i3);
            case 2:
                return new Jd9((Context) this.A04, (FbUserSession) this.A05, (IXS) this.A06, (C37204Iwf) this.A03, c4i3);
            default:
                Object obj3 = this.A01;
                Object obj4 = this.A03;
                return new Jd9(this.A05, this.A06, this.A04, obj4, obj3, c4i3, 3);
        }
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((Jd9) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:21:0x01bb A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:56:0x0134  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x0156  */
    /* JADX WARN: Type inference failed for: r7v0, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v3, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r7v5, types: [java.lang.Object] */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        EnumC23891Lj enumC23891Lj;
        Object obj2;
        C02460Cn c02460Cn;
        String string;
        String str;
        Object obj3;
        Object obj4;
        Object collect;
        Object obj5;
        Integer num;
        ?? r7 = obj;
        switch (this.$t) {
            case 0:
                InterfaceC27704DxS interfaceC27704DxS = (InterfaceC27704DxS) this.A02;
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(r7);
                return C1FN.A02(C22331En.A00, new JdA((FbUserSession) this.A05, (C45328MqZ) this.A06, (EnumC47406NmX) this.A04, (C37182IwG) this.A03, (File) this.A01, null), interfaceC27704DxS);
            case 1:
                enumC23891Lj = EnumC23891Lj.A02;
                int i = this.A00;
                if (i == 0) {
                    AnonymousClass054.A01(r7);
                    C13X c13x = (C13X) this.A06;
                    C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
                    CallsTabFavoritesRepository callsTabFavoritesRepository = (CallsTabFavoritesRepository) c13x.DrS();
                    List list = (List) this.A05;
                    this.A00 = 1;
                    Object A06 = callsTabFavoritesRepository.A06(list, this);
                    obj5 = A06;
                    if (A06 == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                } else {
                    if (i != 1) {
                        if (i != 2) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(r7);
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(r7);
                    obj5 = r7;
                }
                C37413J2e c37413J2e = (C37413J2e) obj5;
                if (!c37413J2e.A02.isEmpty() || c37413J2e.A03) {
                    C96084q1.A02("FavoritesPickerBottomSheet", "favorites save incomplete: added=%d removed=%d rejected=%d callFailure=%b", C5N9.A0l(c37413J2e.A00), C5N9.A0l(c37413J2e.A01), C5N9.A0l(c37413J2e.A02.size()), Boolean.valueOf(c37413J2e.A03));
                }
                if (!c37413J2e.A02.isEmpty() || c37413J2e.A03) {
                    List list2 = c37413J2e.A02;
                    if (!(list2 instanceof Collection) || !list2.isEmpty()) {
                        Iterator it = list2.iterator();
                        while (it.hasNext()) {
                            Integer num2 = ((C36823Iq1) it.next()).A01;
                            num = C0PC.A00;
                            if (num2 == num) {
                                Context context = (Context) this.A04;
                                String string2 = num.intValue() == 0 ? context.getString(2132020198) : context.getResources().getQuantityString(2131886125, 50, C5N9.A0l(50));
                                C65054Vlt.A16(string2);
                                C3F1 A07 = C1EJ.A07(false);
                                Jd4 jd4 = new Jd4(context, string2, (C4I3) null, 3);
                                this.A01 = null;
                                this.A02 = null;
                                this.A03 = null;
                                this.A00 = 2;
                                collect = C1FN.A00(this, A07, jd4);
                                if (collect == enumC23891Lj) {
                                    return enumC23891Lj;
                                }
                            }
                        }
                    }
                    num = C0PC.A01;
                    Context context2 = (Context) this.A04;
                    if (num.intValue() == 0) {
                    }
                    C65054Vlt.A16(string2);
                    C3F1 A072 = C1EJ.A07(false);
                    Jd4 jd42 = new Jd4(context2, string2, (C4I3) null, 3);
                    this.A01 = null;
                    this.A02 = null;
                    this.A03 = null;
                    this.A00 = 2;
                    collect = C1FN.A00(this, A072, jd42);
                    if (collect == enumC23891Lj) {
                    }
                }
                return Unit.INSTANCE;
            case 2:
                enumC23891Lj = EnumC23891Lj.A02;
                int i2 = this.A00;
                if (i2 == 0) {
                    AnonymousClass054.A01(r7);
                    AbstractC213619x.A1O(((C37204Iwf) this.A03).A01);
                    Context context3 = (Context) this.A04;
                    C65054Vlt.A13(context3);
                    context3.getContentResolver().delete(C37462J4m.A00(ContactsContract.RawContacts.CONTENT_URI), C0PJ.A0q("account_type", InbandTelemetryBweEstimate.KEY_VALUE_SEPARATOR, "?"), new String[]{"com.facebook.messenger"});
                    AbstractC213619x.A1O(((C37204Iwf) this.A03).A01);
                    this.A00 = 1;
                    LinkedHashSet A12 = AbstractC213519w.A12();
                    Cursor A01 = C0Ac.A01(context3.getContentResolver(), ContactsContract.RawContactsEntity.CONTENT_URI, "mimetype IN ('vnd.android.cursor.item/phone_v2')", null, new String[]{"contact_id", "_id", "data1"}, null, 597751329);
                    ArrayList A11 = AnonymousClass001.A11();
                    if (A01 != null) {
                        while (A01.moveToNext()) {
                            int i3 = A01.getInt(A01.getColumnIndexOrThrow("contact_id"));
                            int i4 = A01.getInt(A01.getColumnIndexOrThrow("_id"));
                            int columnIndex = A01.getColumnIndex("data1");
                            if (columnIndex != -1) {
                                String string3 = A01.getString(columnIndex);
                                if (string3 == null) {
                                    string3 = "";
                                }
                                StringBuilder A0s = AnonymousClass001.A0s();
                                int length = string3.length();
                                for (int i5 = 0; i5 < length; i5++) {
                                    AbstractC32166Gq1.A1R(string3, A0s, i5);
                                }
                                str = A0s.toString();
                            } else {
                                str = "";
                            }
                            if (!A12.contains(str)) {
                                C36845IqO c36845IqO = new C36845IqO();
                                c36845IqO.A00 = i3;
                                c36845IqO.A01 = i4;
                                c36845IqO.A03 = str;
                                c36845IqO.A02 = "";
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                A11.add(c36845IqO);
                                A12.add(str);
                            }
                        }
                    }
                    Cursor A012 = C0Ac.A01(context3.getContentResolver(), ContactsContract.Data.CONTENT_URI, "mimetype IN ('vnd.android.cursor.item/phone_v2')", null, new String[]{"contact_id", "display_name"}, null, 1139100669);
                    ArrayList A112 = AnonymousClass001.A11();
                    while (true) {
                        String str2 = "";
                        if (A012 != null && A012.moveToNext()) {
                            int i6 = A012.getInt(A012.getColumnIndexOrThrow("contact_id"));
                            int columnIndex2 = A012.getColumnIndex("display_name");
                            if (columnIndex2 != -1 && (string = A012.getString(columnIndex2)) != null) {
                                str2 = string;
                            }
                            AbstractC213619x.A1Q(Integer.valueOf(i6), str2, A112);
                        }
                    }
                    r7 = AbstractC213719y.A0w(A11);
                    Iterator it2 = A11.iterator();
                    while (it2.hasNext()) {
                        C36845IqO c36845IqO2 = (C36845IqO) it2.next();
                        Iterator it3 = A112.iterator();
                        do {
                            obj2 = null;
                            if (it3.hasNext()) {
                                obj2 = it3.next();
                            }
                            c02460Cn = (C02460Cn) obj2;
                            if (c02460Cn != null || (r8 = (String) c02460Cn.second) == null) {
                                String str3 = "";
                            }
                            int i7 = c36845IqO2.A00;
                            int i8 = c36845IqO2.A01;
                            String str4 = c36845IqO2.A03;
                            C65054Vlt.A17(str4, 2);
                            C36845IqO c36845IqO3 = new C36845IqO();
                            c36845IqO3.A00 = i7;
                            c36845IqO3.A01 = i8;
                            c36845IqO3.A03 = str4;
                            c36845IqO3.A02 = str3;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            r7.add(c36845IqO3);
                        } while (AnonymousClass001.A00(((C02460Cn) obj2).first) != c36845IqO2.A00);
                        c02460Cn = (C02460Cn) obj2;
                        if (c02460Cn != null) {
                        }
                        String str32 = "";
                        int i72 = c36845IqO2.A00;
                        int i82 = c36845IqO2.A01;
                        String str42 = c36845IqO2.A03;
                        C65054Vlt.A17(str42, 2);
                        C36845IqO c36845IqO32 = new C36845IqO();
                        c36845IqO32.A00 = i72;
                        c36845IqO32.A01 = i82;
                        c36845IqO32.A03 = str42;
                        c36845IqO32.A02 = str32;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        r7.add(c36845IqO32);
                    }
                } else {
                    if (i2 != 1) {
                        if (i2 == 2) {
                            obj3 = this.A01;
                            AnonymousClass054.A01(r7);
                            obj4 = r7;
                            InterfaceC27418DsM A013 = C20Z.A01(C1EJ.A01(), (InterfaceC27418DsM) obj4);
                            C38116Jbf c38116Jbf = new C38116Jbf(0, this.A04, this.A05, this.A03, obj3);
                            this.A01 = null;
                            this.A02 = null;
                            this.A00 = 3;
                            collect = A013.collect(c38116Jbf, this);
                            if (collect == enumC23891Lj) {
                            }
                            return Unit.INSTANCE;
                        }
                        AnonymousClass054.A01(r7);
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(r7);
                }
                obj3 = r7;
                MessengerContactsRepository messengerContactsRepository = (MessengerContactsRepository) AbstractC213519w.A0l(((C37204Iwf) this.A03).A00);
                IXS ixs = (IXS) this.A06;
                this.A01 = r7;
                this.A00 = 2;
                Object A00 = messengerContactsRepository.A00(ixs, this);
                obj4 = A00;
                if (A00 == enumC23891Lj) {
                    return enumC23891Lj;
                }
                InterfaceC27418DsM A0132 = C20Z.A01(C1EJ.A01(), (InterfaceC27418DsM) obj4);
                C38116Jbf c38116Jbf2 = new C38116Jbf(0, this.A04, this.A05, this.A03, obj3);
                this.A01 = null;
                this.A02 = null;
                this.A00 = 3;
                collect = A0132.collect(c38116Jbf2, this);
                if (collect == enumC23891Lj) {
                }
                return Unit.INSTANCE;
            default:
                enumC23891Lj = EnumC23891Lj.A02;
                int i9 = this.A00;
                try {
                } catch (CancellationException e) {
                    throw e;
                } catch (Exception e2) {
                    C15700sj.A0H("MsgrQuicksnapPreviewCardStackComponent", "Failed to subscribe to quicksnap preview updates", e2);
                }
                if (i9 != 0) {
                    if (i9 != 1 && i9 != 2) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(r7);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(r7);
                C33211nS A014 = ((C169988cD) this.A01).A01();
                C59957TZw c59957TZw = (C59957TZw) this.A03;
                if (c59957TZw.A05) {
                    LifecycleOwner lifecycleOwner = c59957TZw.A00;
                    Lifecycle.State state = Lifecycle.State.STARTED;
                    JdH jdH = new JdH((C173688is) this.A06, (C46212Zw) this.A05, A014, (C172428gb) this.A04, null, 16);
                    this.A02 = null;
                    this.A00 = 2;
                    collect = RepeatOnLifecycleKt.repeatOnLifecycle(lifecycleOwner, state, jdH, this);
                } else {
                    C173688is c173688is = (C173688is) this.A06;
                    C46212Zw c46212Zw = (C46212Zw) this.A05;
                    C172428gb c172428gb = (C172428gb) this.A04;
                    this.A02 = null;
                    this.A00 = 1;
                    collect = A014.collect(new C63846VGj(1, c46212Zw, c172428gb, c173688is), this);
                    if (collect != enumC23891Lj) {
                        collect = Unit.INSTANCE;
                    }
                }
                if (collect == enumC23891Lj) {
                }
                return Unit.INSTANCE;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Jd9(Context context, FbUserSession fbUserSession, IXS ixs, C37204Iwf c37204Iwf, C4I3 c4i3) {
        super(2, c4i3);
        this.$t = 2;
        this.A03 = c37204Iwf;
        this.A04 = context;
        this.A05 = fbUserSession;
        this.A06 = ixs;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Jd9(Context context, C13Y c13y, List list, C4I3 c4i3) {
        super(2, c4i3);
        this.$t = 1;
        this.A05 = list;
        this.A06 = c13y;
        this.A04 = context;
    }
}
