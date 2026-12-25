package X;

import com.facebook.messaging.rtc.incall.plugins.notification.feature.moderatorcontrols.ModeratorControlsImplementation;
import com.facebook.user.model.UserKey;
import com.google.common.collect.ImmutableMap;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArraySet;
import java.util.concurrent.Executor;
import redex.C$StoreFenceHelper;

/* loaded from: classes5.dex */
public final class AU4 implements InterfaceC22823BQd {
    public final java.util.Set A01 = new CopyOnWriteArraySet();
    public final C13Y A00 = new C57762wR(65934);

    public static HashSet A00(int i) {
        return new HashSet(Math.max(0, i * 2));
    }

    /* JADX WARN: Code restructure failed: missing block: B:46:0x0508, code lost:
    
        X.AbstractC110078lXE.A0C();
     */
    /* JADX WARN: Failed to calculate best type for var: r28v0 ??
    java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "changeArg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.moveListener(TypeUpdate.java:439)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:232)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:212)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:183)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:112)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:83)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:56)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.calculateFromBounds(FixTypesVisitor.java:156)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.setBestType(FixTypesVisitor.java:133)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.deduceType(FixTypesVisitor.java:238)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryDeduceTypes(FixTypesVisitor.java:221)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:91)
     */
    /* JADX WARN: Failed to calculate best type for var: r28v0 ??
    java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "changeArg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.moveListener(TypeUpdate.java:439)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:232)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:212)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:183)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:112)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:83)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:56)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:145)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:123)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:101)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1604)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:101)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
     */
    /* JADX WARN: Multi-variable type inference failed. Error: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "changeArg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.moveListener(TypeUpdate.java:439)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:232)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:212)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:183)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:112)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:83)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.applyWithWiderIgnSame(TypeUpdate.java:70)
    	at jadx.core.dex.visitors.typeinference.TypeSearch.applyResolvedVars(TypeSearch.java:100)
    	at jadx.core.dex.visitors.typeinference.TypeSearch.run(TypeSearch.java:76)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.runMultiVariableSearch(FixTypesVisitor.java:116)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:91)
     */
    /* JADX WARN: Not initialized variable reg: 28, insn: 0x0533: MOVE (r0 I:??[OBJECT, ARRAY]) = (r28 I:??[OBJECT, ARRAY]), block:B:425:0x0533 */
    @Override // X.InterfaceC22823BQd
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void EqV(String str, byte[] bArr) {
        AU4 au4;
        AUY auy;
        int i;
        java.util.Set set;
        HashSet hashSet = null;
        HashSet hashSet2 = null;
        HashMap hashMap = null;
        HashSet hashSet3 = null;
        Boolean bool = null;
        String str2 = null;
        Boolean bool2 = null;
        HashMap hashMap2 = null;
        Boolean bool3 = null;
        try {
            this.A00.DrS();
            AbstractC110078lXE A00 = AbstractC36995Isw.A00(new C21578Akg(), bArr);
            A00.A0j();
            boolean z = false;
            boolean z2 = false;
            while (true) {
                C21577Akf A0d = A00.A0d();
                byte b = A0d.A00;
                if (b == 0) {
                    A00.A0l();
                    Iterator it = this.A01.iterator();
                    while (it.hasNext()) {
                        C21434Afs c21434Afs = ((C21436Afu) it.next()).A00;
                        if (z2) {
                            if (bool3 != null) {
                                c21434Afs.A00.A02 = bool3;
                            }
                            if (hashMap2 != null) {
                                J0J j0j = (J0J) c21434Afs.A05.DrS();
                                if (!hashMap2.equals(j0j.A00)) {
                                    j0j.A00 = ImmutableMap.copyOf((java.util.Map) hashMap2);
                                }
                            }
                        }
                        if (z) {
                            if (hashSet2 != null) {
                                c21434Afs.A00.A08 = hashSet2;
                            }
                            if (hashSet != null) {
                                c21434Afs.A00.A06 = hashSet;
                            }
                            if (hashSet3 != null) {
                                c21434Afs.A00.A07 = hashSet3;
                            }
                            if (hashMap != null) {
                                Iterator A17 = AnonymousClass001.A17(hashMap);
                                while (A17.hasNext()) {
                                    Map.Entry A1B = AnonymousClass001.A1B(A17);
                                    EnumC53969Qne enumC53969Qne = (EnumC53969Qne) A1B.getKey();
                                    JTS jts = (JTS) A1B.getValue();
                                    if (enumC53969Qne.ordinal() == 1) {
                                        C13Y c13y = c21434Afs.A08;
                                        ((C21788Aq8) AbstractC213519w.A0l(c13y)).A02.getValue();
                                        ((C21788Aq8) AbstractC213519w.A0l(c13y)).A02.getValue();
                                        if (C21434Afs.A00(c21434Afs).EVP()) {
                                            C21290Acq c21290Acq = (C21290Acq) c21434Afs.A0D.DrS();
                                            String str3 = jts.action_issued_by;
                                            C65054Vlt.A0q(str3);
                                            C21290Acq.A04(c21290Acq, "mute_message_received", str3);
                                        }
                                        if (c21434Afs.A07() && (set = c21434Afs.A00.A08) != null && set.contains(EnumC53969Qne.SOFT_MUTE) && !C21434Afs.A00(c21434Afs).EVy()) {
                                            ((Executor) c21434Afs.A0C.DrS()).execute(new RunnableC56919S9v(c21434Afs));
                                            for (C21963Atd c21963Atd : c21434Afs.A0F) {
                                                String str4 = jts.action_issued_by;
                                                ModeratorControlsImplementation moderatorControlsImplementation = c21963Atd.A01;
                                                AbstractC213519w.A16(moderatorControlsImplementation.A08).execute(new SDV(moderatorControlsImplementation, str4));
                                            }
                                        }
                                        HashSet A15 = AnonymousClass001.A15();
                                        java.util.Set set2 = c21434Afs.A00.A04;
                                        if (set2 != null) {
                                            A15.addAll(set2);
                                        }
                                        A15.add(jts.action_uuid);
                                        c21434Afs.A00.A04 = A15;
                                        C21434Afs.A02(c21434Afs);
                                        ((C21788Aq8) AbstractC213519w.A0l(c13y)).A02.getValue();
                                    } else {
                                        C96084q1.A02("ModeratorControlsStateSyncTopicManager", "Cannot support this new ModeratorActionType", enumC53969Qne);
                                    }
                                }
                            }
                        }
                        if (z2 && bool2 != null) {
                            c21434Afs.A00.A01 = bool2;
                        }
                        if (z) {
                            if (str2 != null) {
                                c21434Afs.A00.A03 = str2;
                            }
                            if (bool != null) {
                                boolean z3 = (C21434Afs.A00(c21434Afs).EVP() && c21434Afs.A02) ? c21434Afs.A00.A09 : true;
                                if (c21434Afs.A02 && !AbstractC213719y.A1X(bool, z3)) {
                                    for (C21963Atd c21963Atd2 : c21434Afs.A0F) {
                                        if (bool.booleanValue()) {
                                            auy = AUY.A0V;
                                            i = 2132030741;
                                        } else {
                                            auy = AUY.A0U;
                                            i = 2132030740;
                                        }
                                        ModeratorControlsImplementation moderatorControlsImplementation2 = c21963Atd2.A01;
                                        String str5 = ((C21434Afs) moderatorControlsImplementation2.A05.DrS()).A00.A03;
                                        if (str5 == null) {
                                            C96084q1.A02("ModeratorControlsImplementation", "Moderator user id is null", new Object[0]);
                                        } else {
                                            UserKey A0d2 = C5N9.A0d(str5);
                                            C2W5 c2w5 = (C2W5) moderatorControlsImplementation2.A06.DrS();
                                            C65054Vlt.A0r(c2w5);
                                            c2w5.A00(moderatorControlsImplementation2.A00, c21963Atd2.A00, A0d2).A03(new C55833RkB(auy, moderatorControlsImplementation2, i));
                                        }
                                    }
                                }
                                ((Executor) c21434Afs.A0C.DrS()).execute(new RunnableC57072SFs(c21434Afs, bool, str));
                                c21434Afs.A00.A09 = bool.booleanValue();
                            }
                        }
                        c21434Afs.A02 = true;
                    }
                    return;
                }
                short s = A0d.A03;
                if (s != 1) {
                    if (s == 2 && b == 12) {
                        A00.A0j();
                        bool2 = null;
                        bool3 = null;
                        hashMap2 = null;
                        while (true) {
                            C21577Akf A0d3 = A00.A0d();
                            byte b2 = A0d3.A00;
                            if (b2 == 0) {
                                A00.A0l();
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                z2 = true;
                            } else {
                                int i2 = 0;
                                switch (A0d3.A03) {
                                    case 1:
                                        if (b2 == 15) {
                                            int i3 = A00.A0e().A01;
                                            ArrayList A12 = AnonymousClass001.A12(Math.max(0, i3));
                                            if (i3 < 0) {
                                                AbstractC110078lXE.A0A();
                                                break;
                                            } else {
                                                while (i2 < i3) {
                                                    A12.add(A00.A0h());
                                                    i2++;
                                                }
                                            }
                                        } else {
                                            AbstractC107137kYr.A00(A00, b2);
                                        }
                                    case 2:
                                        if (b2 == 2) {
                                            bool2 = Boolean.valueOf(A00.A12());
                                        } else {
                                            AbstractC107137kYr.A00(A00, b2);
                                        }
                                    case 3:
                                        if (b2 == 11) {
                                            A00.A0h();
                                        } else {
                                            AbstractC107137kYr.A00(A00, b2);
                                        }
                                    case 4:
                                        if (b2 == 2) {
                                            bool3 = Boolean.valueOf(A00.A12());
                                        } else {
                                            AbstractC107137kYr.A00(A00, b2);
                                        }
                                    case 5:
                                        if (b2 == 13) {
                                            int i4 = A00.A0f().A02;
                                            hashMap2 = new HashMap(Math.max(0, i4 * 2));
                                            if (i4 < 0) {
                                                break;
                                            } else {
                                                while (i2 < i4) {
                                                    String A0h = A00.A0h();
                                                    A00.A0j();
                                                    Boolean bool4 = null;
                                                    HashSet hashSet4 = null;
                                                    HashSet hashSet5 = null;
                                                    HashSet hashSet6 = null;
                                                    while (true) {
                                                        C21577Akf A0d4 = A00.A0d();
                                                        byte b3 = A0d4.A00;
                                                        if (b3 == 0) {
                                                            A00.A0l();
                                                            JTQ jtq = new JTQ();
                                                            jtq.is_moderator = bool4;
                                                            jtq.action_capabilities_as_moderator = hashSet4;
                                                            jtq.action_capabilities_as_participant = hashSet5;
                                                            jtq.conference_capabilities_as_moderator = hashSet6;
                                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                            hashMap2.put(A0h, jtq);
                                                            i2++;
                                                        } else {
                                                            short s2 = A0d4.A03;
                                                            if (s2 != 1) {
                                                                int i5 = 0;
                                                                if (s2 != 2) {
                                                                    if (s2 != 3) {
                                                                        if (s2 == 4 && b3 == 14) {
                                                                            int i6 = A00.A0g().A01;
                                                                            hashSet6 = A00(i6);
                                                                            if (i6 < 0) {
                                                                                break;
                                                                            } else {
                                                                                while (i5 < i6) {
                                                                                    int A0b = A00.A0b();
                                                                                    hashSet6.add(A0b != 0 ? A0b != 1 ? null : EnumC36502Ik7.SOFT_MUTE_ALL : EnumC36502Ik7.UNKNOWN);
                                                                                    i5++;
                                                                                }
                                                                            }
                                                                        }
                                                                        AbstractC107137kYr.A00(A00, b3);
                                                                    } else if (b3 == 14) {
                                                                        int i7 = A00.A0g().A01;
                                                                        hashSet5 = A00(i7);
                                                                        if (i7 < 0) {
                                                                            break;
                                                                        } else {
                                                                            while (i5 < i7) {
                                                                                hashSet5.add(EnumC53969Qne.A00(A00.A0b()));
                                                                                i5++;
                                                                            }
                                                                        }
                                                                    } else {
                                                                        AbstractC107137kYr.A00(A00, b3);
                                                                    }
                                                                } else if (b3 == 14) {
                                                                    int i8 = A00.A0g().A01;
                                                                    hashSet4 = A00(i8);
                                                                    if (i8 < 0) {
                                                                        break;
                                                                    } else {
                                                                        while (i5 < i8) {
                                                                            hashSet4.add(EnumC53969Qne.A00(A00.A0b()));
                                                                            i5++;
                                                                        }
                                                                    }
                                                                } else {
                                                                    AbstractC107137kYr.A00(A00, b3);
                                                                }
                                                            } else if (b3 == 2) {
                                                                bool4 = Boolean.valueOf(A00.A12());
                                                            } else {
                                                                AbstractC107137kYr.A00(A00, b3);
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                        } else {
                                            AbstractC107137kYr.A00(A00, b2);
                                        }
                                        break;
                                    case 6:
                                        if (b2 == 13) {
                                            int i9 = A00.A0f().A02;
                                            HashMap hashMap3 = new HashMap(Math.max(0, i9 * 2));
                                            if (i9 < 0) {
                                                break;
                                            } else {
                                                while (i2 < i9) {
                                                    hashMap3.put(EnumC53969Qne.A00(A00.A0b()), JTX.A00(A00));
                                                    i2++;
                                                }
                                            }
                                        } else {
                                            AbstractC107137kYr.A00(A00, b2);
                                        }
                                    case 7:
                                        if (b2 == 13) {
                                            int i10 = A00.A0f().A02;
                                            HashMap hashMap4 = new HashMap(Math.max(0, i10 * 2));
                                            if (i10 < 0) {
                                                break;
                                            } else {
                                                while (i2 < i10) {
                                                    int A0b2 = A00.A0b();
                                                    hashMap4.put(A0b2 != 0 ? A0b2 != 1 ? null : EnumC36502Ik7.SOFT_MUTE_ALL : EnumC36502Ik7.UNKNOWN, JTX.A00(A00));
                                                    i2++;
                                                }
                                            }
                                        } else {
                                            AbstractC107137kYr.A00(A00, b2);
                                        }
                                    default:
                                        AbstractC107137kYr.A00(A00, b2);
                                }
                            }
                        }
                    }
                    AbstractC107137kYr.A00(A00, b);
                } else if (b == 12) {
                    A00.A0j();
                    hashSet3 = null;
                    bool = null;
                    str2 = null;
                    hashSet = null;
                    hashSet2 = null;
                    hashMap = null;
                    while (true) {
                        C21577Akf A0d5 = A00.A0d();
                        byte b4 = A0d5.A00;
                        if (b4 == 0) {
                            A00.A0l();
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            z = true;
                        } else {
                            int i11 = 0;
                            switch (A0d5.A03) {
                                case 1:
                                    if (b4 == 2) {
                                        A00.A12();
                                    } else {
                                        AbstractC107137kYr.A00(A00, b4);
                                    }
                                case 2:
                                    if (b4 == 2) {
                                        bool = Boolean.valueOf(A00.A12());
                                    } else {
                                        AbstractC107137kYr.A00(A00, b4);
                                    }
                                case 3:
                                    if (b4 == 11) {
                                        str2 = A00.A0h();
                                    } else {
                                        AbstractC107137kYr.A00(A00, b4);
                                    }
                                case 4:
                                    if (b4 == 14) {
                                        int i12 = A00.A0g().A01;
                                        hashSet = A00(i12);
                                        if (i12 < 0) {
                                            break;
                                        } else {
                                            while (i11 < i12) {
                                                hashSet.add(EnumC53969Qne.A00(A00.A0b()));
                                                i11++;
                                            }
                                        }
                                    } else {
                                        AbstractC107137kYr.A00(A00, b4);
                                    }
                                case 5:
                                    if (b4 == 14) {
                                        int i13 = A00.A0g().A01;
                                        hashSet2 = A00(i13);
                                        if (i13 < 0) {
                                            break;
                                        } else {
                                            while (i11 < i13) {
                                                hashSet2.add(EnumC53969Qne.A00(A00.A0b()));
                                                i11++;
                                            }
                                        }
                                    } else {
                                        AbstractC107137kYr.A00(A00, b4);
                                    }
                                case 6:
                                    if (b4 == 13) {
                                        int i14 = A00.A0f().A02;
                                        hashMap = new HashMap(Math.max(0, i14 * 2));
                                        if (i14 < 0) {
                                            break;
                                        } else {
                                            while (i11 < i14) {
                                                EnumC53969Qne A002 = EnumC53969Qne.A00(A00.A0b());
                                                A00.A0j();
                                                Long l = null;
                                                String str6 = null;
                                                EnumC53969Qne enumC53969Qne2 = null;
                                                String str7 = null;
                                                String str8 = null;
                                                while (true) {
                                                    C21577Akf A0d6 = A00.A0d();
                                                    byte b5 = A0d6.A00;
                                                    if (b5 == 0) {
                                                        A00.A0l();
                                                        JTS jts2 = new JTS();
                                                        jts2.action_uuid = str6;
                                                        jts2.action_type = enumC53969Qne2;
                                                        jts2.action_issued_by = str7;
                                                        jts2.action_context = str8;
                                                        jts2.action_issued_time = l;
                                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                        hashMap.put(A002, jts2);
                                                        i11++;
                                                    } else {
                                                        short s3 = A0d6.A03;
                                                        if (s3 != 1) {
                                                            if (s3 != 2) {
                                                                if (s3 != 3) {
                                                                    if (s3 != 4) {
                                                                        if (s3 == 5 && b5 == 10) {
                                                                            l = Long.valueOf(A00.A0c());
                                                                        }
                                                                        AbstractC107137kYr.A00(A00, b5);
                                                                    } else if (b5 == 11) {
                                                                        str8 = A00.A0h();
                                                                    } else {
                                                                        AbstractC107137kYr.A00(A00, b5);
                                                                    }
                                                                } else if (b5 == 11) {
                                                                    str7 = A00.A0h();
                                                                } else {
                                                                    AbstractC107137kYr.A00(A00, b5);
                                                                }
                                                            } else if (b5 == 8) {
                                                                enumC53969Qne2 = EnumC53969Qne.A00(A00.A0b());
                                                            } else {
                                                                AbstractC107137kYr.A00(A00, b5);
                                                            }
                                                        } else if (b5 == 11) {
                                                            str6 = A00.A0h();
                                                        } else {
                                                            AbstractC107137kYr.A00(A00, b5);
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    } else {
                                        AbstractC107137kYr.A00(A00, b4);
                                    }
                                    break;
                                case 7:
                                    if (b4 == 14) {
                                        int i15 = A00.A0g().A01;
                                        hashSet3 = A00(i15);
                                        if (i15 < 0) {
                                            break;
                                        } else {
                                            while (i11 < i15) {
                                                int A0b3 = A00.A0b();
                                                hashSet3.add(A0b3 != 0 ? A0b3 != 1 ? null : EnumC36502Ik7.SOFT_MUTE_ALL : EnumC36502Ik7.UNKNOWN);
                                                i11++;
                                            }
                                        }
                                    } else {
                                        AbstractC107137kYr.A00(A00, b4);
                                    }
                                default:
                                    AbstractC107137kYr.A00(A00, b4);
                            }
                        }
                    }
                } else {
                    AbstractC107137kYr.A00(A00, b);
                }
            }
            AbstractC110078lXE.A0B();
            throw C0PS.createAndThrow();
        } catch (C38122Jbt e) {
            Iterator it2 = au4.A01.iterator();
            while (it2.hasNext()) {
                it2.next();
                C96084q1.A07("ModeratorControlsStateSyncTopicManager", e, "Unable to deserialize moderator controls", new Object[0]);
            }
        }
    }
}
