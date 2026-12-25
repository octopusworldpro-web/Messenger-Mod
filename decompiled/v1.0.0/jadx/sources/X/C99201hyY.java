package X;

import android.view.KeyEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import com.facebook.common.dextricks.OdexSchemeArtXdex;
import com.facebook.media.attachment.Kaleidoscope;
import com.facebook.react.bridge.NativeModule;
import com.facebook.react.bridge.ReactMarker;
import com.facebook.react.bridge.ReactSoftExceptionLogger;
import com.facebook.react.bridge.ReadableMap;
import com.facebook.react.fabric.FabricUIManager;
import com.facebook.react.fabric.events.EventEmitterWrapper;
import com.facebook.react.fabric.mounting.mountitems.MountItem;
import com.facebook.react.uimanager.ViewManager;
import com.facebook.secure.strictmodedi.StrictModeDI;
import java.util.Locale;
import java.util.Queue;
import java.util.concurrent.locks.ReentrantReadWriteLock;

/* renamed from: X.hyY, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C99201hyY implements MountItem {
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public int[] A04;
    public Object[] A05;
    public String[] A06;

    /* JADX WARN: Code restructure failed: missing block: B:192:0x029b, code lost:
    
        if (((X.InterfaceC101248iiC) r1).Epj() != false) goto L148;
     */
    /* JADX WARN: Finally extract failed */
    @Override // com.facebook.react.fabric.mounting.mountitems.MountItem
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void execute(C96257gtG c96257gtG) {
        int i;
        int i2;
        int i3;
        C97228hC8 A00;
        int i4;
        int i5;
        View view;
        int i6;
        Object obj;
        Object[] A1W;
        String str;
        C65054Vlt.A17(c96257gtG, 0);
        int i7 = this.A03;
        C98201haf A002 = c96257gtG.A00(i7);
        if (A002 == null) {
            A1W = AnonymousClass001.A1W(i7);
            str = "Skipping batch of MountItems; no SurfaceMountingManager found for [%d].";
        } else {
            if (!A002.A0F) {
                C97684hLa.A00.enableFabricLogs();
                C09T.A02(OdexSchemeArtXdex.STATE_PGO_ATTEMPTED, C0PJ.A0c("IntBufferBatchMountItem::", "mountViews"), 1985654210);
                int i8 = this.A00;
                if (i8 > 0) {
                    ReactMarker.logFabricMarker(EnumC95353gba.A0A, null, i8);
                }
                int i9 = 0;
                for (int i10 = 0; i10 < this.A01; i10 = i) {
                    int[] iArr = this.A04;
                    i = i10 + 1;
                    int i11 = iArr[i10];
                    int i12 = i11 & (-2);
                    if ((i11 & 1) != 0) {
                        i2 = iArr[i];
                        i = i10 + 2;
                    } else {
                        i2 = 1;
                    }
                    C09T.A00(2, C0PJ.A0c("IntBufferBatchMountItem::mountInstructions::", i12 != 2 ? i12 != 4 ? i12 != 8 ? i12 != 16 ? i12 != 32 ? i12 != 64 ? i12 != 128 ? i12 != 256 ? i12 != 512 ? i12 != 1024 ? "UNKNOWN" : "UPDATE_OVERFLOW_INSET" : "UPDATE_PADDING" : "UPDATE_EVENT_EMITTER" : "UPDATE_LAYOUT" : "UPDATE_STATE" : "UPDATE_PROPS" : "REMOVE" : "INSERT" : "DELETE" : "CREATE"), -2118698393, new String[]{"numInstructions", String.valueOf(i2)}, OdexSchemeArtXdex.STATE_PGO_ATTEMPTED);
                    for (int i13 = 0; i13 < i2; i13++) {
                        if (i12 == 2) {
                            String str2 = this.A06[iArr[i]];
                            int i14 = iArr[i + 1];
                            Object[] objArr = this.A05;
                            Object obj2 = objArr[i9];
                            C65054Vlt.A18(obj2, "null cannot be cast to non-null type com.facebook.react.bridge.ReadableMap");
                            ReadableMap readableMap = (ReadableMap) obj2;
                            int i15 = i9 + 2;
                            InterfaceC101455ioF interfaceC101455ioF = (InterfaceC101455ioF) objArr[i9 + 1];
                            i9 += 3;
                            EventEmitterWrapper eventEmitterWrapper = (EventEmitterWrapper) objArr[i15];
                            i3 = i + 3;
                            boolean z = iArr[i + 2] == 1;
                            C65054Vlt.A17(str2, 0);
                            if (!A002.A0F && ((A00 = C98201haf.A00(A002, i14)) == null || A00.A00 == null)) {
                                C98201haf.A02(readableMap, eventEmitterWrapper, A002, interfaceC101455ioF, str2, i14, z);
                            }
                        } else if (i12 != 4) {
                            if (i12 == 8) {
                                int i16 = iArr[i];
                                int i17 = i + 2;
                                int i18 = iArr[i + 1];
                                i += 3;
                                int i19 = iArr[i17];
                                C0T4 c0t4 = C98117hYI.A00;
                                if (A002.A0F) {
                                    continue;
                                } else {
                                    C97228hC8 A003 = C98201haf.A00(A002, i18);
                                    if (A003 == null) {
                                        C100543iTE.A00(C0PJ.A0l("Unable to find viewState for tag: [", "] for addViewAt", i18), "SurfaceMountingManager:MissingViewState");
                                    } else {
                                        View view2 = A003.A00;
                                        if (view2 == null) {
                                            throw AbstractC213719y.A0f("Unable to find parentView for tag ", i18);
                                        }
                                        if (!(view2 instanceof ViewGroup)) {
                                            String A1D = C0PJ.A1D("Unable to add a view into a non-ViewGroup ", AnonymousClass001.A0e(view2), " when inserting [", "] into parent [", "]", i16, i18);
                                            AbstractC13370oa.A09("SurfaceMountingManager", A1D);
                                            throw AnonymousClass001.A0R(A1D);
                                        }
                                        C97228hC8 A004 = C98201haf.A00(A002, i16);
                                        if (A004 == null) {
                                            C100543iTE.A00(C0PJ.A0l("Unable to find viewState for tag: [", "] for addViewAt", i16), "SurfaceMountingManager:MissingViewState");
                                        } else {
                                            View view3 = A004.A00;
                                            if (view3 == null) {
                                                throw AnonymousClass001.A0R(AbstractC213719y.A0t(" and tag ", AnonymousClass001.A0v(A004, "Unable to find view for viewState "), i16));
                                            }
                                            ViewParent parent = view3.getParent();
                                            if (parent instanceof ViewGroup) {
                                                ViewGroup viewGroup = (ViewGroup) parent;
                                                if (viewGroup.indexOfChild(view3) == -1) {
                                                    viewGroup.endViewTransition(view3);
                                                    parent = view3.getParent();
                                                }
                                            }
                                            if (parent != null) {
                                                boolean z2 = parent instanceof ViewGroup;
                                                int id = z2 ? ((View) parent).getId() : -1;
                                                String A0e = AnonymousClass001.A0e(parent);
                                                String A0e2 = AnonymousClass001.A0e(view3);
                                                StringBuilder A0u = AnonymousClass001.A0u(i16, "addViewAt: cannot insert view [");
                                                A0u.append("] into parent [");
                                                A0u.append(i18);
                                                A0u.append("]: View already has a parent: [");
                                                A0u.append(id);
                                                A0u.append("] Parent: ");
                                                A0u.append(A0e);
                                                A0u.append(" View: ");
                                                ReactSoftExceptionLogger.logSoftException("SurfaceMountingManager", AnonymousClass002.A0K(A0e2, A0u));
                                                if (z2) {
                                                    ((ViewGroup) parent).removeView(view3);
                                                }
                                                A002.A0A.add(Integer.valueOf(i16));
                                            }
                                            try {
                                                NativeModule nativeModule = A003.A03;
                                                if (nativeModule == null) {
                                                    throw AbstractC213819z.A0P(A003, "Unable to find ViewManager for view: ");
                                                }
                                                ((InterfaceC102315j3M) nativeModule).AAS(view2, view3, i19);
                                            } catch (IllegalStateException e) {
                                                throw new IllegalStateException(C0PJ.A0v("addViewAt: failed to insert view [", "] into parent [", "] at index ", i16, i18, i19), e);
                                            } catch (IndexOutOfBoundsException e2) {
                                                throw new IllegalStateException(C0PJ.A0v("addViewAt: failed to insert view [", "] into parent [", "] at index ", i16, i18, i19), e2);
                                            }
                                        }
                                    }
                                }
                            } else if (i12 != 16) {
                                if (i12 == 32) {
                                    i4 = i + 1;
                                    int i20 = iArr[i];
                                    i5 = i9 + 1;
                                    Object obj3 = this.A05[i9];
                                    C65054Vlt.A18(obj3, "null cannot be cast to non-null type com.facebook.react.bridge.ReadableMap");
                                    C98201haf.A03((ReadableMap) obj3, A002, i20, false);
                                } else if (i12 == 64) {
                                    i4 = i + 1;
                                    int i21 = iArr[i];
                                    i5 = i9 + 1;
                                    InterfaceC101455ioF interfaceC101455ioF2 = (InterfaceC101455ioF) this.A05[i9];
                                    C0T4 c0t42 = C98117hYI.A00;
                                    if (!A002.A0F) {
                                        C97228hC8 A005 = C98201haf.A00(A002, i21);
                                        if (A005 == null) {
                                            C100543iTE.A01("Unable to find viewState for tag ", " for updateState", i21);
                                        } else {
                                            InterfaceC101455ioF interfaceC101455ioF3 = A005.A02;
                                            A005.A02 = interfaceC101455ioF2;
                                            ViewManager viewManager = A005.A03;
                                            if (viewManager == null) {
                                                throw AbstractC213719y.A0f("Unable to find ViewManager for tag: ", i21);
                                            }
                                            View view4 = A005.A00;
                                            if (view4 == null) {
                                                throw AnonymousClass001.A0Q();
                                            }
                                            Object A0B = viewManager.A0B(view4, A005.A01, interfaceC101455ioF2);
                                            if (A0B != null) {
                                                viewManager.A0P(A0B, view4);
                                            }
                                            if (interfaceC101455ioF3 != null) {
                                                interfaceC101455ioF3.destroyState();
                                            }
                                        }
                                    }
                                } else if (i12 == 128) {
                                    int i22 = iArr[i];
                                    int i23 = iArr[i + 1];
                                    int i24 = iArr[i + 2];
                                    int i25 = iArr[i + 3];
                                    int i26 = iArr[i + 4];
                                    int i27 = iArr[i + 5];
                                    int i28 = iArr[i + 6];
                                    i3 = i + 8;
                                    int i29 = iArr[i + 7];
                                    if (!A002.A0F) {
                                        C97228hC8 A006 = C98201haf.A00(A002, i22);
                                        if (A006 == null) {
                                            C100543iTE.A00(C0PJ.A0l("Unable to find viewState for tag ", " for updateLayout", i22), "SurfaceMountingManager:MissingViewState");
                                        } else if (!A006.A05 && (view = A006.A00) != null) {
                                            int i30 = 1;
                                            if (i29 == 1) {
                                                i30 = 0;
                                            } else if (i29 != 2) {
                                                i30 = 2;
                                            }
                                            view.setLayoutDirection(i30);
                                            AbstractC65048Vlm.A1N(view, i27, Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING, View.MeasureSpec.makeMeasureSpec(i26, Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING));
                                            ViewParent parent2 = view.getParent();
                                            if (parent2 instanceof InterfaceC101347ila) {
                                                parent2.requestLayout();
                                            }
                                            C97228hC8 A007 = C98201haf.A00(A002, i23);
                                            if (A007 == null) {
                                                C100543iTE.A00(C0PJ.A0l("Unable to find viewState for tag ", " for updateLayout", i23), "SurfaceMountingManager:MissingViewState");
                                            } else {
                                                NativeModule nativeModule2 = A007.A03;
                                                if (nativeModule2 != null) {
                                                }
                                            }
                                            view.layout(i24, i25, i26 + i24, i27 + i25);
                                            int i31 = i28 == 0 ? 4 : 0;
                                            if (view.getVisibility() != i31) {
                                                view.setVisibility(i31);
                                            }
                                        }
                                    }
                                } else if (i12 == 256) {
                                    i5 = i9 + 1;
                                    EventEmitterWrapper eventEmitterWrapper2 = (EventEmitterWrapper) this.A05[i9];
                                    if (eventEmitterWrapper2 != null) {
                                        int i32 = i + 1;
                                        int i33 = iArr[i];
                                        C0T4 c0t43 = C98117hYI.A00;
                                        if (!A002.A0F) {
                                            ReentrantReadWriteLock reentrantReadWriteLock = A002.A0D;
                                            ReentrantReadWriteLock.ReadLock readLock = reentrantReadWriteLock.readLock();
                                            int i34 = 0;
                                            if (reentrantReadWriteLock.getWriteHoldCount() == 0) {
                                                i6 = reentrantReadWriteLock.getReadHoldCount();
                                                for (int i35 = 0; i35 < i6; i35++) {
                                                    readLock.unlock();
                                                }
                                            } else {
                                                i6 = 0;
                                            }
                                            ReentrantReadWriteLock.WriteLock A19 = AbstractC213519w.A19(reentrantReadWriteLock);
                                            try {
                                                C92684fhi c92684fhi = A002.A01;
                                                int A05 = c92684fhi.A05(i33);
                                                if (A05 < 0) {
                                                    obj = new C97228hC8(null, null, i33, false);
                                                    int i36 = ~A05;
                                                    c92684fhi.A02[i36] = i33;
                                                    c92684fhi.A04[i36] = obj;
                                                } else {
                                                    Object[] objArr2 = c92684fhi.A04;
                                                    obj = objArr2[A05];
                                                    if (obj == null) {
                                                        obj = new C97228hC8(null, null, i33, false);
                                                        c92684fhi.A02[A05] = i33;
                                                        objArr2[A05] = obj;
                                                    }
                                                }
                                                C97228hC8 c97228hC8 = (C97228hC8) obj;
                                                while (i34 < i6) {
                                                    readLock.lock();
                                                    i34++;
                                                }
                                                A19.unlock();
                                                EventEmitterWrapper eventEmitterWrapper3 = c97228hC8.A06;
                                                synchronized (c97228hC8) {
                                                    c97228hC8.A06 = eventEmitterWrapper2;
                                                    Queue<C95861gmP> queue = c97228hC8.A07;
                                                    if (queue != null) {
                                                        for (C95861gmP c95861gmP : queue) {
                                                            boolean z3 = c95861gmP.A04;
                                                            String str3 = c95861gmP.A03;
                                                            if (z3) {
                                                                eventEmitterWrapper2.dispatchUnique(str3, c95861gmP.A02, c95861gmP.A01);
                                                            } else {
                                                                eventEmitterWrapper2.dispatch(str3, c95861gmP.A02, c95861gmP.A00, c95861gmP.A01);
                                                            }
                                                        }
                                                    }
                                                    c97228hC8.A07 = null;
                                                }
                                                if (!C65054Vlt.areEqual(eventEmitterWrapper3, eventEmitterWrapper2) && eventEmitterWrapper3 != null) {
                                                    eventEmitterWrapper3.destroy();
                                                }
                                            } catch (Throwable th) {
                                                while (i34 < i6) {
                                                    readLock.lock();
                                                    i34++;
                                                }
                                                A19.unlock();
                                                throw th;
                                            }
                                        }
                                        i9 = i5;
                                        i = i32;
                                    }
                                    i9 = i5;
                                } else if (i12 == 512) {
                                    int i37 = iArr[i];
                                    int i38 = iArr[i + 1];
                                    int i39 = iArr[i + 2];
                                    int i40 = iArr[i + 3];
                                    i3 = i + 5;
                                    int i41 = iArr[i + 4];
                                    C0T4 c0t44 = C98117hYI.A00;
                                    if (!A002.A0F) {
                                        C97228hC8 A008 = C98201haf.A00(A002, i37);
                                        if (A008 == null) {
                                            C100543iTE.A01("Unable to find viewState for tag ", " for updatePadding", i37);
                                        } else if (!A008.A05) {
                                            View view5 = A008.A00;
                                            if (view5 == null) {
                                                throw AbstractC213719y.A0f("Unable to find View for tag: ", i37);
                                            }
                                            ViewManager viewManager2 = A008.A03;
                                            if (viewManager2 == null) {
                                                throw AbstractC213819z.A0P(A008, "Unable to find ViewManager for view: ");
                                            }
                                            viewManager2.A0J(view5, i38, i39, i40, i41);
                                        }
                                    }
                                } else {
                                    if (i12 != 1024) {
                                        throw AbstractC92361faq.A0h("Invalid type argument to IntBufferBatchMountItem: ", " at index: ", i12, i);
                                    }
                                    int i42 = iArr[i];
                                    int i43 = iArr[i + 1];
                                    int i44 = iArr[i + 2];
                                    int i45 = iArr[i + 3];
                                    i3 = i + 5;
                                    int i46 = iArr[i + 4];
                                    if (!A002.A0F) {
                                        C97228hC8 A009 = C98201haf.A00(A002, i42);
                                        if (A009 == null) {
                                            C100543iTE.A01("Unable to find viewState for tag ", " for updateOverflowInset", i42);
                                        } else if (!A009.A05) {
                                            KeyEvent.Callback callback = A009.A00;
                                            if (callback == null) {
                                                throw AbstractC213719y.A0f("Unable to find View for tag: ", i42);
                                            }
                                            if (callback instanceof InterfaceC102316j3N) {
                                                ((InterfaceC102316j3N) callback).GR6(i43, i44, i45, i46);
                                            }
                                        }
                                    }
                                }
                                i = i4;
                                i9 = i5;
                            } else {
                                int i47 = iArr[i];
                                int i48 = i + 2;
                                int i49 = iArr[i + 1];
                                i += 3;
                                int i50 = iArr[i48];
                                C0T4 c0t45 = C98117hYI.A00;
                                if (A002.A0F) {
                                    continue;
                                } else if (AbstractC213719y.A1Y(A002.A0A, i47)) {
                                    ReactSoftExceptionLogger.logSoftException("SurfaceMountingManager", new C94460gDI(C0PJ.A0l("removeViewAt tried to remove a React View that was actually reused. This indicates a bug in the Differ (specifically instruction ordering). [", "]", i47)));
                                } else {
                                    C97228hC8 A0010 = C98201haf.A00(A002, i49);
                                    if (A0010 == null) {
                                        C100543iTE.A01("Unable to find viewState for tag: [", "] for removeViewAt", i49);
                                    } else {
                                        View view6 = A0010.A00;
                                        if (view6 == null) {
                                            throw AbstractC213719y.A0f("Unable to find parentView for tag ", i49);
                                        }
                                        if (view6 instanceof ViewGroup) {
                                            int i51 = 0;
                                            NativeModule nativeModule3 = A0010.A03;
                                            if (nativeModule3 == null) {
                                                throw AbstractC213819z.A0P(A0010, "Unable to find ViewManager for view: ");
                                            }
                                            InterfaceC102315j3M interfaceC102315j3M = (InterfaceC102315j3M) nativeModule3;
                                            View BQi = interfaceC102315j3M.BQi(view6, i50);
                                            int id2 = BQi != null ? BQi.getId() : -1;
                                            if (id2 != i47) {
                                                ViewGroup viewGroup2 = (ViewGroup) view6;
                                                int childCount = viewGroup2.getChildCount();
                                                while (true) {
                                                    if (i51 >= childCount) {
                                                        break;
                                                    }
                                                    if (viewGroup2.getChildAt(i51).getId() != i47) {
                                                        i51++;
                                                    } else if (i51 != -1) {
                                                        C98201haf.A01(viewGroup2);
                                                        StringBuilder A0u2 = AnonymousClass001.A0u(i47, "Tried to remove view [");
                                                        A0u2.append("] of parent [");
                                                        A0u2.append(i49);
                                                        A0u2.append("] at index ");
                                                        A0u2.append(i50);
                                                        A0u2.append(", but got view tag ");
                                                        A0u2.append(id2);
                                                        C100543iTE.A00(AbstractC213719y.A0t(" - actual index of view: ", A0u2, i51), "SurfaceMountingManager");
                                                        i50 = i51;
                                                    }
                                                }
                                                StringBuilder A0u3 = AnonymousClass001.A0u(i47, "removeViewAt: [");
                                                A0u3.append("] -> [");
                                                A0u3.append(i49);
                                                A0u3.append("] @");
                                                A0u3.append(i50);
                                                AbstractC13370oa.A09("SurfaceMountingManager", AbstractC213719y.A0t(": view already removed from parent! Children in parent: ", A0u3, childCount));
                                            }
                                            try {
                                                interfaceC102315j3M.G6i(view6, i50);
                                            } catch (RuntimeException e3) {
                                                int BQk = interfaceC102315j3M.BQk(view6);
                                                ViewGroup viewGroup3 = (ViewGroup) view6;
                                                C98201haf.A01(viewGroup3);
                                                throw new IllegalStateException(C0PJ.A15("Cannot remove child at index ", " from parent ViewGroup [", "], only ", " children in parent. Warning: childCount may be incorrect!", i50, viewGroup3.getId(), BQk), e3);
                                            }
                                        } else {
                                            C100543iTE.A00(C0PJ.A1D("Unable to remove a view from a non-ViewGroup ", AnonymousClass001.A0e(view6), " when removing [", "] from parent [", "]", i47, i49), "SurfaceMountingManager");
                                        }
                                    }
                                }
                            }
                        } else {
                            i3 = i + 1;
                            A002.A06(iArr[i]);
                        }
                        i = i3;
                    }
                    C09T.A01(OdexSchemeArtXdex.STATE_PGO_ATTEMPTED, 1331149841);
                }
                int i52 = this.A00;
                if (i52 > 0) {
                    ReactMarker.logFabricMarker(EnumC95353gba.A09, null, i52);
                }
                C09T.A01(OdexSchemeArtXdex.STATE_PGO_ATTEMPTED, -694782791);
                return;
            }
            A1W = AnonymousClass001.A1W(i7);
            str = "Skipping batch of MountItems; was stopped [%d].";
        }
        AbstractC13370oa.A0F("IntBufferBatchMountItem", str, A1W);
    }

    @Override // com.facebook.react.fabric.mounting.mountitems.MountItem
    public int getSurfaceId() {
        return this.A03;
    }

    /* JADX WARN: Not initialized variable reg: 7, insn: 0x0204: IGET (r0 I:int) = (r7 I:X.hyY) X.hyY.A01 int, block:B:70:0x0204 */
    /* JADX WARN: Type inference failed for: r7v0, types: [X.hyY] */
    public String toString() {
        ?? r7;
        int i;
        String A0l;
        try {
            StringBuilder A0s = AnonymousClass001.A0s();
            Locale locale = Locale.ROOT;
            A0s.append(AnonymousClass001.A0l("IntBufferBatchMountItem [surface:%d]:\n", locale, new Object[]{Integer.valueOf(this.A03)}, 1));
            int i2 = 0;
            int i3 = 0;
            while (i2 < this.A01) {
                int[] iArr = this.A04;
                int i4 = i2 + 1;
                int i5 = iArr[i2];
                int i6 = i5 & (-2);
                if ((i5 & 1) != 0) {
                    i = iArr[i4];
                    i4 = i2 + 2;
                } else {
                    i = 1;
                }
                i2 = i4;
                for (int i7 = 0; i7 < i; i7++) {
                    if (i6 != 2) {
                        if (i6 == 4) {
                            i4++;
                            A0l = AnonymousClass001.A0l("DELETE [%d]\n", locale, new Object[]{AbstractC92362far.A0c(iArr, i2)}, 1);
                        } else if (i6 == 8) {
                            Integer A0c = AbstractC92362far.A0c(iArr, i4);
                            int i8 = i4 + 2;
                            Integer A0c2 = AbstractC92362far.A0c(iArr, i4 + 1);
                            i4 += 3;
                            A0l = AnonymousClass001.A0l("INSERT [%d]->[%d] @%d\n", locale, new Object[]{A0c, A0c2, AbstractC92362far.A0c(iArr, i8)}, 3);
                        } else if (i6 != 16) {
                            String str = "<null>";
                            String str2 = "<hidden>";
                            if (i6 == 32) {
                                int i9 = i3;
                                i3++;
                                Object obj = this.A05[i9];
                                if (!FabricUIManager.IS_DEVELOPMENT_ENVIRONMENT || (obj != null && (str2 = obj.toString()) != null)) {
                                    str = str2;
                                }
                                i4++;
                                A0l = AnonymousClass001.A0l("UPDATE PROPS [%d]: %s\n", locale, new Object[]{AbstractC92362far.A0c(iArr, i2), str}, 2);
                            } else if (i6 == 64) {
                                int i10 = i3;
                                i3++;
                                InterfaceC101455ioF interfaceC101455ioF = (InterfaceC101455ioF) this.A05[i10];
                                if (!FabricUIManager.IS_DEVELOPMENT_ENVIRONMENT || (interfaceC101455ioF != null && (str2 = interfaceC101455ioF.toString()) != null)) {
                                    str = str2;
                                }
                                i4++;
                                A0l = AnonymousClass001.A0l("UPDATE STATE [%d]: %s\n", locale, new Object[]{AbstractC92362far.A0c(iArr, i2), str}, 2);
                            } else if (i6 == 128) {
                                Integer A0c3 = AbstractC92362far.A0c(iArr, i4);
                                Integer A0c4 = AbstractC92362far.A0c(iArr, i4 + 1);
                                Integer A0c5 = AbstractC92362far.A0c(iArr, i4 + 2);
                                Integer A0c6 = AbstractC92362far.A0c(iArr, i4 + 3);
                                Integer A0c7 = AbstractC92362far.A0c(iArr, i4 + 4);
                                Integer A0c8 = AbstractC92362far.A0c(iArr, i4 + 5);
                                int i11 = i4 + 7;
                                Integer A0c9 = AbstractC92362far.A0c(iArr, i4 + 6);
                                i4 += 8;
                                A0s.append(AnonymousClass001.A0l("UPDATE LAYOUT [%d]->[%d]: x:%d y:%d w:%d h:%d displayType:%d layoutDirection:%d\n", locale, new Object[]{A0c3, A0c4, A0c5, A0c6, A0c7, A0c8, A0c9, AbstractC92362far.A0c(iArr, i11)}, 8));
                            } else if (i6 == 256) {
                                i3++;
                                i4++;
                                A0l = AnonymousClass001.A0l("UPDATE EVENTEMITTER [%d]\n", locale, new Object[]{AbstractC92362far.A0c(iArr, i2)}, 1);
                            } else if (i6 == 512) {
                                Integer A0c10 = AbstractC92362far.A0c(iArr, i4);
                                Integer A0c11 = AbstractC92362far.A0c(iArr, i4 + 1);
                                Integer A0c12 = AbstractC92362far.A0c(iArr, i4 + 2);
                                int i12 = i4 + 4;
                                Integer A0c13 = AbstractC92362far.A0c(iArr, i4 + 3);
                                i4 += 5;
                                A0l = AnonymousClass001.A0l("UPDATE PADDING [%d]: top:%d right:%d bottom:%d left:%d\n", locale, new Object[]{A0c10, A0c11, A0c12, A0c13, AbstractC92362far.A0c(iArr, i12)}, 5);
                            } else {
                                if (i6 != 1024) {
                                    AbstractC13370oa.A09("IntBufferBatchMountItem", AnonymousClass002.A0M(A0s, "String so far: ", AnonymousClass001.A0s()));
                                    throw AbstractC92361faq.A0h("Invalid type argument to IntBufferBatchMountItem: ", " at index: ", i6, i4);
                                }
                                Integer A0c14 = AbstractC92362far.A0c(iArr, i4);
                                Integer A0c15 = AbstractC92362far.A0c(iArr, i4 + 1);
                                Integer A0c16 = AbstractC92362far.A0c(iArr, i4 + 2);
                                int i13 = i4 + 4;
                                Integer A0c17 = AbstractC92362far.A0c(iArr, i4 + 3);
                                i4 += 5;
                                A0l = AnonymousClass001.A0l("UPDATE OVERFLOWINSET [%d]: left:%d top:%d right:%d bottom:%d\n", locale, new Object[]{A0c14, A0c15, A0c16, A0c17, AbstractC92362far.A0c(iArr, i13)}, 5);
                            }
                        } else {
                            Integer A0c18 = AbstractC92362far.A0c(iArr, i4);
                            int i14 = i4 + 2;
                            Integer A0c19 = AbstractC92362far.A0c(iArr, i4 + 1);
                            i4 += 3;
                            A0l = AnonymousClass001.A0l("REMOVE [%d]->[%d] @%d\n", locale, new Object[]{A0c18, A0c19, AbstractC92362far.A0c(iArr, i14)}, 3);
                        }
                        A0s.append(A0l);
                    } else {
                        String str3 = this.A06[iArr[i4]];
                        i3 += 3;
                        int i15 = i4 + 2;
                        Integer A0c20 = AbstractC92362far.A0c(iArr, i4 + 1);
                        i4 += 3;
                        A0s.append(AnonymousClass001.A0l("CREATE [%d] - layoutable:%d - %s\n", locale, new Object[]{A0c20, AbstractC92362far.A0c(iArr, i15), str3}, 3));
                    }
                    i2 = i4;
                }
            }
            return A0s.toString();
        } catch (Exception e) {
            AbstractC13370oa.A0C("IntBufferBatchMountItem", "Caught exception trying to print", e);
            StringBuilder A0s2 = AnonymousClass001.A0s();
            for (int i16 = 0; i16 < r7.A01; i16++) {
                A0s2.append(r7.A04[i16]);
                AbstractC213519w.A1W(A0s2);
            }
            AbstractC13370oa.A09("IntBufferBatchMountItem", A0s2.toString());
            for (int i17 = 0; i17 < r7.A02; i17++) {
                Object obj2 = r7.A05[i17];
                AbstractC13370oa.A09("IntBufferBatchMountItem", obj2 != null ? String.valueOf(obj2) : StrictModeDI.empty);
            }
            AbstractC13370oa.A09("IntBufferBatchMountItem", C0PJ.A0c("componentNames: ", AbstractC57732wO.A0A(", ", "", "", null, r7.A06)));
            return "";
        }
    }
}
