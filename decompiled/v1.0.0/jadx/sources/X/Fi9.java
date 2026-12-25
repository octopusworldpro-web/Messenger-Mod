package X;

import java.io.Closeable;
import java.lang.ref.WeakReference;

/* loaded from: classes7.dex */
public abstract class Fi9 implements InterfaceC31888GkH {
    public String A00() {
        return this instanceof C27901E4c ? "navigation_timing_logger_new" : this instanceof E49 ? "contentful_paint_logger" : this instanceof C27912E4n ? "web_vital_reporter" : this instanceof C27900E4b ? "navigation_performance_logger_android" : this instanceof E4U ? "max_longtask_reporter" : this instanceof E5H ? ((E5H) this).A02 : this instanceof C27913E4o ? "analytics_helper_4" : this instanceof E55 ? "toggle_reader_mode_v2" : this instanceof C27911E4m ? "analytics_helper_2" : this instanceof E54 ? "throttled_dom_mutation_notifier" : this instanceof E53 ? "stop_cookie_banner_observation" : this instanceof C27910E4l ? "analytics_helper_3" : this instanceof C27909E4k ? "sim_hash_logging" : this instanceof C27908E4j ? "analytics_helper_5" : this instanceof C27907E4i ? "reader_mode_parser" : this instanceof E5E ? "qr_code_screenshot" : this instanceof E52 ? "promo_autofill_inject" : this instanceof E51 ? "platform_os_version_local_storage" : this instanceof C27906E4h ? "platform_os_name_local_storage" : this instanceof C27905E4g ? "analytics_helper_6" : this instanceof C27904E4f ? "paypal_iframe_timer" : this instanceof C27903E4e ? "payment_request_polyfill" : this instanceof E58 ? "page_translation_handler" : this instanceof E50 ? "page_translation_config" : this instanceof C27902E4d ? "page_text_transformer" : this instanceof E5D ? "page_readiness_soft_nav" : this instanceof E5C ? "page_readiness" : this instanceof E5F ? "p2m_dom_observer" : this instanceof C27899E4a ? "modal_detection" : this instanceof E4Z ? "mfa_disclaimer_footer" : this instanceof E4Y ? "meta_credentials_weblls_signal_flag" : this instanceof E4X ? "meta_credentials" : this instanceof E4W ? "meta_credentials_disable_creation" : this instanceof E4V ? "meta_credentials_debug" : this instanceof C27924E4z ? "inner_frame_resolve_selector_texts" : this instanceof C27923E4y ? "inner_frame_resolve_pdp_text_locators" : this instanceof C27922E4x ? "inner_frame_remove_listeners" : this instanceof C27921E4w ? "inner_frame_remove_element_changed_in_document_listener" : this instanceof E4T ? "inner_frame_page_locale" : this instanceof E59 ? "inner_frame_on_element_changed_in_document" : this instanceof E57 ? "inner_frame_find_element_image_urls" : this instanceof C27920E4v ? "inner_frame_detect_checkout_health_android" : this instanceof E4S ? "info_hub_extract_title_and_content" : this instanceof E4R ? "info_hub_eligibility" : this instanceof E4Q ? "iab_website_layout" : this instanceof E4P ? "iab_inner_frame" : this instanceof E5A ? "iab_bookmark_hookup" : this instanceof E4O ? "iab_bookmark" : this instanceof C27919E4u ? "iab_bookmark_config" : this instanceof E4N ? "get_outbound_links" : this instanceof E4M ? "get_normalized_page_text" : this instanceof E4L ? "get_images_size_from_tags" : this instanceof C27918E4t ? "form_css_treatment_inject" : this instanceof C27917E4s ? "fbpay_send_message" : this instanceof E4K ? "extract_text_for_classification" : this instanceof E4J ? "structured_data_coverage" : this instanceof E4I ? "detect_shop_pay_global_object" : this instanceof E4H ? "detect_page_language" : this instanceof E4G ? "detect_login_forms" : this instanceof E4F ? "detect_existing_paypal_button" : this instanceof C27916E4r ? "detect_alternate_payment_methods_from_config" : this instanceof E4E ? "detect_alternate_payment_methods" : this instanceof E4D ? "analytics" : this instanceof E4C ? "analytics_helper_1" : this instanceof E4B ? "cumulative_layout_shift_logger" : this instanceof E4A ? "credentials_api_interceptor" : this instanceof E5G ? "cookie_banner_observation" : this instanceof C27915E4q ? "complete_web_share_dialog" : this instanceof E56 ? "availability_signals_extractor" : this instanceof E48 ? "android_landing_page_metrics" : this instanceof E47 ? "ai_agent_shopify_cart_token" : "activate_reader_mode_multi_window_v2";
    }

    /* JADX WARN: Not initialized variable reg: 3, insn: 0x1098: INVOKE (r3 I:java.io.Closeable), (r1 I:java.lang.Throwable) STATIC call: X.Vlw.A00(java.io.Closeable, java.lang.Throwable):void A[MD:(java.io.Closeable, java.lang.Throwable):void (m)], block:B:962:0x1098 */
    /* JADX WARN: Removed duplicated region for block: B:100:0x10d2  */
    /* JADX WARN: Removed duplicated region for block: B:618:0x0aab  */
    /* JADX WARN: Removed duplicated region for block: B:627:0x0af2  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x10c7  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public String A01() {
        Closeable A00;
        String A0x;
        String A002;
        String str;
        String str2;
        String A0x2;
        String str3;
        String A0x3;
        String A0x4;
        String A0x5;
        String A0x6;
        String A0x7;
        try {
            if (this instanceof C27901E4c) {
                C27901E4c c27901E4c = (C27901E4c) this;
                WeakReference weakReference = C27901E4c.A01;
                if (weakReference != null) {
                    A0x2 = AbstractC27617Dvx.A0d(weakReference);
                    if (A0x2 == null) {
                        C27901E4c.A01 = null;
                    }
                    str3 = "\n//# sourceURL=iabjs://navigation_timing_logger_new";
                }
                A0x2 = AbstractC27618Dvy.A0x(AbstractC27623Dw3.A0q(c27901E4c.A00.getResources(), 2131951743));
                if (A0x2.length() < 2048) {
                    C27901E4c.A01 = AbstractC213519w.A0y(A0x2);
                }
                str3 = "\n//# sourceURL=iabjs://navigation_timing_logger_new";
            } else if (this instanceof E49) {
                E49 e49 = (E49) this;
                WeakReference weakReference2 = E49.A01;
                if (weakReference2 != null) {
                    A0x2 = AbstractC27617Dvx.A0d(weakReference2);
                    if (A0x2 == null) {
                        E49.A01 = null;
                    }
                    str3 = "\n//# sourceURL=iabjs://contentful_paint_logger";
                }
                A0x2 = AbstractC27618Dvy.A0x(AbstractC27623Dw3.A0q(e49.A00.getResources(), 2131951674));
                if (A0x2.length() < 2048) {
                    E49.A01 = AbstractC213519w.A0y(A0x2);
                }
                str3 = "\n//# sourceURL=iabjs://contentful_paint_logger";
            } else if (this instanceof C27912E4n) {
                C27912E4n c27912E4n = (C27912E4n) this;
                WeakReference weakReference3 = C27912E4n.A01;
                if (weakReference3 != null) {
                    A0x2 = AbstractC27617Dvx.A0d(weakReference3);
                    if (A0x2 == null) {
                        C27912E4n.A01 = null;
                    }
                    str3 = "\n//# sourceURL=iabjs://web_vital_reporter";
                }
                A0x2 = AbstractC27618Dvy.A0x(AbstractC27623Dw3.A0q(c27912E4n.A00.getResources(), 2131951779));
                if (A0x2.length() < 2048) {
                    C27912E4n.A01 = AbstractC213519w.A0y(A0x2);
                }
                str3 = "\n//# sourceURL=iabjs://web_vital_reporter";
            } else if (this instanceof C27900E4b) {
                C27900E4b c27900E4b = (C27900E4b) this;
                WeakReference weakReference4 = C27900E4b.A01;
                if (weakReference4 != null) {
                    A0x2 = AbstractC27617Dvx.A0d(weakReference4);
                    if (A0x2 == null) {
                        C27900E4b.A01 = null;
                    }
                    str3 = "\n//# sourceURL=iabjs://navigation_performance_logger_android";
                }
                A0x2 = AbstractC27618Dvy.A0x(AbstractC27623Dw3.A0q(c27900E4b.A00.getResources(), 2131951742));
                if (A0x2.length() < 2048) {
                    C27900E4b.A01 = AbstractC213519w.A0y(A0x2);
                }
                str3 = "\n//# sourceURL=iabjs://navigation_performance_logger_android";
            } else if (this instanceof E4U) {
                E4U e4u = (E4U) this;
                WeakReference weakReference5 = E4U.A01;
                if (weakReference5 != null) {
                    A0x2 = AbstractC27617Dvx.A0d(weakReference5);
                    if (A0x2 == null) {
                        E4U.A01 = null;
                    }
                    str3 = "\n//# sourceURL=iabjs://max_longtask_reporter";
                }
                A0x2 = AbstractC27618Dvy.A0x(AbstractC27623Dw3.A0q(e4u.A00.getResources(), 2131951735));
                if (A0x2.length() < 2048) {
                    E4U.A01 = AbstractC213519w.A0y(A0x2);
                }
                str3 = "\n//# sourceURL=iabjs://max_longtask_reporter";
            } else {
                if (this instanceof E5H) {
                    E5H e5h = (E5H) this;
                    return C0PJ.A0q(e5h.A01, "\n//# sourceURL=iabjs://", e5h.A02);
                }
                if (!(this instanceof C27913E4o)) {
                    if (this instanceof E55) {
                        E55 e55 = (E55) this;
                        WeakReference weakReference6 = E55.A02;
                        if (weakReference6 != null) {
                            A0x = AbstractC27617Dvx.A0d(weakReference6);
                            if (A0x == null) {
                                E55.A02 = null;
                            }
                            A002 = !e55.A01 ? "true" : "false";
                            str = "(";
                            str2 = ")\n//# sourceURL=iabjs://toggle_reader_mode_v2";
                        }
                        A0x = AbstractC27618Dvy.A0x(AbstractC27623Dw3.A0q(e55.A00.getResources(), 2131951777));
                        if (A0x.length() < 2048) {
                            E55.A02 = AbstractC213519w.A0y(A0x);
                        }
                        if (!e55.A01) {
                        }
                        str = "(";
                        str2 = ")\n//# sourceURL=iabjs://toggle_reader_mode_v2";
                    } else if (this instanceof C27911E4m) {
                        C27911E4m c27911E4m = (C27911E4m) this;
                        WeakReference weakReference7 = C27911E4m.A01;
                        if (weakReference7 != null) {
                            A0x2 = AbstractC27617Dvx.A0d(weakReference7);
                            if (A0x2 == null) {
                                C27911E4m.A01 = null;
                            }
                            str3 = "\n//# sourceURL=iabjs://analytics_helper_2";
                        }
                        A0x2 = AbstractC27618Dvy.A0x(AbstractC27623Dw3.A0q(c27911E4m.A00.getResources(), 2131951776));
                        if (A0x2.length() < 2048) {
                            C27911E4m.A01 = AbstractC213519w.A0y(A0x2);
                        }
                        str3 = "\n//# sourceURL=iabjs://analytics_helper_2";
                    } else if (this instanceof E54) {
                        E54 e54 = (E54) this;
                        WeakReference weakReference8 = E54.A02;
                        if (weakReference8 != null) {
                            A0x = AbstractC27617Dvx.A0d(weakReference8);
                            if (A0x == null) {
                                E54.A02 = null;
                            }
                            Number number = e54.A01;
                            C65054Vlt.A13(number);
                            A002 = (!(number instanceof Integer) || (number instanceof Long)) ? String.valueOf(number.longValue()) : String.valueOf(number.doubleValue());
                            str = "(";
                            str2 = ")\n//# sourceURL=iabjs://throttled_dom_mutation_notifier";
                        }
                        A0x = AbstractC27618Dvy.A0x(AbstractC27623Dw3.A0q(e54.A00.getResources(), 2131951775));
                        if (A0x.length() < 2048) {
                            E54.A02 = AbstractC213519w.A0y(A0x);
                        }
                        Number number2 = e54.A01;
                        C65054Vlt.A13(number2);
                        if (number2 instanceof Integer) {
                        }
                        str = "(";
                        str2 = ")\n//# sourceURL=iabjs://throttled_dom_mutation_notifier";
                    } else if (this instanceof E53) {
                        E53 e53 = (E53) this;
                        WeakReference weakReference9 = E53.A02;
                        if (weakReference9 != null) {
                            A0x = AbstractC27617Dvx.A0d(weakReference9);
                            if (A0x == null) {
                                E53.A02 = null;
                            }
                            A002 = EXV.A00(e53.A01);
                            str = "(";
                            str2 = ")\n//# sourceURL=iabjs://stop_cookie_banner_observation";
                        }
                        A0x = AbstractC27618Dvy.A0x(AbstractC27623Dw3.A0q(e53.A00.getResources(), 2131951773));
                        if (A0x.length() < 2048) {
                            E53.A02 = AbstractC213519w.A0y(A0x);
                        }
                        A002 = EXV.A00(e53.A01);
                        str = "(";
                        str2 = ")\n//# sourceURL=iabjs://stop_cookie_banner_observation";
                    } else if (this instanceof C27910E4l) {
                        C27910E4l c27910E4l = (C27910E4l) this;
                        WeakReference weakReference10 = C27910E4l.A01;
                        if (weakReference10 != null) {
                            A0x2 = AbstractC27617Dvx.A0d(weakReference10);
                            if (A0x2 == null) {
                                C27910E4l.A01 = null;
                            }
                            str3 = "\n//# sourceURL=iabjs://analytics_helper_3";
                        }
                        A0x2 = AbstractC27618Dvy.A0x(AbstractC27623Dw3.A0q(c27910E4l.A00.getResources(), 2131951771));
                        if (A0x2.length() < 2048) {
                            C27910E4l.A01 = AbstractC213519w.A0y(A0x2);
                        }
                        str3 = "\n//# sourceURL=iabjs://analytics_helper_3";
                    } else if (this instanceof C27909E4k) {
                        C27909E4k c27909E4k = (C27909E4k) this;
                        WeakReference weakReference11 = C27909E4k.A01;
                        if (weakReference11 != null) {
                            A0x2 = AbstractC27617Dvx.A0d(weakReference11);
                            if (A0x2 == null) {
                                C27909E4k.A01 = null;
                            }
                            str3 = "\n//# sourceURL=iabjs://sim_hash_logging";
                        }
                        A0x2 = AbstractC27618Dvy.A0x(AbstractC27623Dw3.A0q(c27909E4k.A00.getResources(), 2131951770));
                        if (A0x2.length() < 2048) {
                            C27909E4k.A01 = AbstractC213519w.A0y(A0x2);
                        }
                        str3 = "\n//# sourceURL=iabjs://sim_hash_logging";
                    } else if (this instanceof C27908E4j) {
                        C27908E4j c27908E4j = (C27908E4j) this;
                        WeakReference weakReference12 = C27908E4j.A01;
                        if (weakReference12 != null) {
                            A0x2 = AbstractC27617Dvx.A0d(weakReference12);
                            if (A0x2 == null) {
                                C27908E4j.A01 = null;
                            }
                            str3 = "\n//# sourceURL=iabjs://analytics_helper_5";
                        }
                        A0x2 = AbstractC27618Dvy.A0x(AbstractC27623Dw3.A0q(c27908E4j.A00.getResources(), 2131951761));
                        if (A0x2.length() < 2048) {
                            C27908E4j.A01 = AbstractC213519w.A0y(A0x2);
                        }
                        str3 = "\n//# sourceURL=iabjs://analytics_helper_5";
                    } else if (this instanceof C27907E4i) {
                        C27907E4i c27907E4i = (C27907E4i) this;
                        WeakReference weakReference13 = C27907E4i.A01;
                        if (weakReference13 != null) {
                            A0x2 = AbstractC27617Dvx.A0d(weakReference13);
                            if (A0x2 == null) {
                                C27907E4i.A01 = null;
                            }
                            str3 = "\n//# sourceURL=iabjs://reader_mode_parser";
                        }
                        A0x2 = AbstractC27618Dvy.A0x(AbstractC27623Dw3.A0q(c27907E4i.A00.getResources(), 2131951760));
                        if (A0x2.length() < 2048) {
                            C27907E4i.A01 = AbstractC213519w.A0y(A0x2);
                        }
                        str3 = "\n//# sourceURL=iabjs://reader_mode_parser";
                    } else if (this instanceof E5E) {
                        E5E e5e = (E5E) this;
                        WeakReference weakReference14 = E5E.A01;
                        if (weakReference14 != null) {
                            A0x2 = AbstractC27617Dvx.A0d(weakReference14);
                            if (A0x2 == null) {
                                E5E.A01 = null;
                            }
                            str3 = "\n//# sourceURL=iabjs://qr_code_screenshot";
                        }
                        A0x2 = AbstractC27618Dvy.A0x(AbstractC27623Dw3.A0q(e5e.A00.getResources(), 2131951759));
                        if (A0x2.length() < 2048) {
                            E5E.A01 = AbstractC213519w.A0y(A0x2);
                        }
                        str3 = "\n//# sourceURL=iabjs://qr_code_screenshot";
                    } else if (this instanceof E52) {
                        E52 e52 = (E52) this;
                        WeakReference weakReference15 = E52.A02;
                        if (weakReference15 != null) {
                            A0x = AbstractC27617Dvx.A0d(weakReference15);
                            if (A0x == null) {
                                E52.A02 = null;
                            }
                            A002 = EXV.A00(e52.A01);
                            str = "(";
                            str2 = ")\n//# sourceURL=iabjs://promo_autofill_inject";
                        }
                        A0x = AbstractC27618Dvy.A0x(AbstractC27623Dw3.A0q(e52.A00.getResources(), 2131951758));
                        if (A0x.length() < 2048) {
                            E52.A02 = AbstractC213519w.A0y(A0x);
                        }
                        A002 = EXV.A00(e52.A01);
                        str = "(";
                        str2 = ")\n//# sourceURL=iabjs://promo_autofill_inject";
                    } else if (this instanceof E51) {
                        E51 e51 = (E51) this;
                        WeakReference weakReference16 = E51.A02;
                        if (weakReference16 != null) {
                            A0x = AbstractC27617Dvx.A0d(weakReference16);
                            if (A0x == null) {
                                E51.A02 = null;
                            }
                            A002 = EXV.A00(e51.A01);
                            str = "(";
                            str2 = ")\n//# sourceURL=iabjs://platform_os_version_local_storage";
                        }
                        A0x = AbstractC27618Dvy.A0x(AbstractC27623Dw3.A0q(e51.A00.getResources(), 2131951757));
                        if (A0x.length() < 2048) {
                            E51.A02 = AbstractC213519w.A0y(A0x);
                        }
                        A002 = EXV.A00(e51.A01);
                        str = "(";
                        str2 = ")\n//# sourceURL=iabjs://platform_os_version_local_storage";
                    } else if (this instanceof C27906E4h) {
                        C27906E4h c27906E4h = (C27906E4h) this;
                        WeakReference weakReference17 = C27906E4h.A01;
                        if (weakReference17 != null) {
                            A0x2 = AbstractC27617Dvx.A0d(weakReference17);
                            if (A0x2 == null) {
                                C27906E4h.A01 = null;
                            }
                            str3 = "\n//# sourceURL=iabjs://platform_os_name_local_storage";
                        }
                        A0x2 = AbstractC27618Dvy.A0x(AbstractC27623Dw3.A0q(c27906E4h.A00.getResources(), 2131951756));
                        if (A0x2.length() < 2048) {
                            C27906E4h.A01 = AbstractC213519w.A0y(A0x2);
                        }
                        str3 = "\n//# sourceURL=iabjs://platform_os_name_local_storage";
                    } else if (this instanceof C27905E4g) {
                        C27905E4g c27905E4g = (C27905E4g) this;
                        WeakReference weakReference18 = C27905E4g.A01;
                        if (weakReference18 != null) {
                            A0x2 = AbstractC27617Dvx.A0d(weakReference18);
                            if (A0x2 == null) {
                                C27905E4g.A01 = null;
                            }
                            str3 = "\n//# sourceURL=iabjs://analytics_helper_6";
                        }
                        A0x2 = AbstractC27618Dvy.A0x(AbstractC27623Dw3.A0q(c27905E4g.A00.getResources(), 2131951755));
                        if (A0x2.length() < 2048) {
                            C27905E4g.A01 = AbstractC213519w.A0y(A0x2);
                        }
                        str3 = "\n//# sourceURL=iabjs://analytics_helper_6";
                    } else if (this instanceof C27904E4f) {
                        C27904E4f c27904E4f = (C27904E4f) this;
                        WeakReference weakReference19 = C27904E4f.A01;
                        if (weakReference19 != null) {
                            A0x2 = AbstractC27617Dvx.A0d(weakReference19);
                            if (A0x2 == null) {
                                C27904E4f.A01 = null;
                            }
                            str3 = "\n//# sourceURL=iabjs://paypal_iframe_timer";
                        }
                        A0x2 = AbstractC27618Dvy.A0x(AbstractC27623Dw3.A0q(c27904E4f.A00.getResources(), 2131951754));
                        if (A0x2.length() < 2048) {
                            C27904E4f.A01 = AbstractC213519w.A0y(A0x2);
                        }
                        str3 = "\n//# sourceURL=iabjs://paypal_iframe_timer";
                    } else if (this instanceof C27903E4e) {
                        C27903E4e c27903E4e = (C27903E4e) this;
                        WeakReference weakReference20 = C27903E4e.A01;
                        if (weakReference20 != null) {
                            A0x2 = AbstractC27617Dvx.A0d(weakReference20);
                            if (A0x2 == null) {
                                C27903E4e.A01 = null;
                            }
                            str3 = "\n//# sourceURL=iabjs://payment_request_polyfill";
                        }
                        A0x2 = AbstractC27618Dvy.A0x(AbstractC27623Dw3.A0q(c27903E4e.A00.getResources(), 2131951752));
                        if (A0x2.length() < 2048) {
                            C27903E4e.A01 = AbstractC213519w.A0y(A0x2);
                        }
                        str3 = "\n//# sourceURL=iabjs://payment_request_polyfill";
                    } else {
                        if (this instanceof E58) {
                            E58 e58 = (E58) this;
                            WeakReference weakReference21 = E58.A03;
                            if (weakReference21 != null) {
                                A0x7 = AbstractC27617Dvx.A0d(weakReference21);
                                if (A0x7 == null) {
                                    E58.A03 = null;
                                }
                                return C0PJ.A1F(A0x7, "(", EXV.A00(e58.A01), ", ", EXV.A00(e58.A02), ")\n//# sourceURL=iabjs://page_translation_handler");
                            }
                            A0x7 = AbstractC27618Dvy.A0x(AbstractC27623Dw3.A0q(e58.A00.getResources(), 2131951751));
                            if (A0x7.length() < 2048) {
                                E58.A03 = AbstractC213519w.A0y(A0x7);
                            }
                            return C0PJ.A1F(A0x7, "(", EXV.A00(e58.A01), ", ", EXV.A00(e58.A02), ")\n//# sourceURL=iabjs://page_translation_handler");
                        }
                        if (this instanceof E50) {
                            E50 e50 = (E50) this;
                            WeakReference weakReference22 = E50.A02;
                            if (weakReference22 != null) {
                                A0x = AbstractC27617Dvx.A0d(weakReference22);
                                if (A0x == null) {
                                    E50.A02 = null;
                                }
                                A002 = EXV.A00(e50.A01);
                                str = "(";
                                str2 = ")\n//# sourceURL=iabjs://page_translation_config";
                            }
                            A0x = AbstractC27618Dvy.A0x(AbstractC27623Dw3.A0q(e50.A00.getResources(), 2131951750));
                            if (A0x.length() < 2048) {
                                E50.A02 = AbstractC213519w.A0y(A0x);
                            }
                            A002 = EXV.A00(e50.A01);
                            str = "(";
                            str2 = ")\n//# sourceURL=iabjs://page_translation_config";
                        } else if (this instanceof C27902E4d) {
                            C27902E4d c27902E4d = (C27902E4d) this;
                            WeakReference weakReference23 = C27902E4d.A01;
                            if (weakReference23 != null) {
                                A0x2 = AbstractC27617Dvx.A0d(weakReference23);
                                if (A0x2 == null) {
                                    C27902E4d.A01 = null;
                                }
                                str3 = "\n//# sourceURL=iabjs://page_text_transformer";
                            }
                            A0x2 = AbstractC27618Dvy.A0x(AbstractC27623Dw3.A0q(c27902E4d.A00.getResources(), 2131951749));
                            if (A0x2.length() < 2048) {
                                C27902E4d.A01 = AbstractC213519w.A0y(A0x2);
                            }
                            str3 = "\n//# sourceURL=iabjs://page_text_transformer";
                        } else if (this instanceof E5D) {
                            E5D e5d = (E5D) this;
                            WeakReference weakReference24 = E5D.A01;
                            if (weakReference24 != null) {
                                A0x2 = AbstractC27617Dvx.A0d(weakReference24);
                                if (A0x2 == null) {
                                    E5D.A01 = null;
                                }
                                str3 = "\n//# sourceURL=iabjs://page_readiness_soft_nav";
                            }
                            A0x2 = AbstractC27618Dvy.A0x(AbstractC27623Dw3.A0q(e5d.A00.getResources(), 2131951748));
                            if (A0x2.length() < 2048) {
                                E5D.A01 = AbstractC213519w.A0y(A0x2);
                            }
                            str3 = "\n//# sourceURL=iabjs://page_readiness_soft_nav";
                        } else if (this instanceof E5C) {
                            E5C e5c = (E5C) this;
                            WeakReference weakReference25 = E5C.A01;
                            if (weakReference25 != null) {
                                A0x2 = AbstractC27617Dvx.A0d(weakReference25);
                                if (A0x2 == null) {
                                    E5C.A01 = null;
                                }
                                str3 = "\n//# sourceURL=iabjs://page_readiness";
                            }
                            A0x2 = AbstractC27618Dvy.A0x(AbstractC27623Dw3.A0q(e5c.A00.getResources(), 2131951747));
                            if (A0x2.length() < 2048) {
                                E5C.A01 = AbstractC213519w.A0y(A0x2);
                            }
                            str3 = "\n//# sourceURL=iabjs://page_readiness";
                        } else if (this instanceof E5F) {
                            E5F e5f = (E5F) this;
                            WeakReference weakReference26 = E5F.A02;
                            if (weakReference26 != null) {
                                A0x = AbstractC27617Dvx.A0d(weakReference26);
                                if (A0x == null) {
                                    E5F.A02 = null;
                                }
                                A002 = EXV.A00(e5f.A01);
                                str = "(";
                                str2 = ")\n//# sourceURL=iabjs://p2m_dom_observer";
                            }
                            A0x = AbstractC27618Dvy.A0x(AbstractC27623Dw3.A0q(e5f.A00.getResources(), 2131951746));
                            if (A0x.length() < 2048) {
                                E5F.A02 = AbstractC213519w.A0y(A0x);
                            }
                            A002 = EXV.A00(e5f.A01);
                            str = "(";
                            str2 = ")\n//# sourceURL=iabjs://p2m_dom_observer";
                        } else if (this instanceof C27899E4a) {
                            C27899E4a c27899E4a = (C27899E4a) this;
                            WeakReference weakReference27 = C27899E4a.A01;
                            if (weakReference27 != null) {
                                A0x2 = AbstractC27617Dvx.A0d(weakReference27);
                                if (A0x2 == null) {
                                    C27899E4a.A01 = null;
                                }
                                str3 = "\n//# sourceURL=iabjs://modal_detection";
                            }
                            A0x2 = AbstractC27618Dvy.A0x(AbstractC27623Dw3.A0q(c27899E4a.A00.getResources(), 2131951741));
                            if (A0x2.length() < 2048) {
                                C27899E4a.A01 = AbstractC213519w.A0y(A0x2);
                            }
                            str3 = "\n//# sourceURL=iabjs://modal_detection";
                        } else if (this instanceof E4Z) {
                            E4Z e4z = (E4Z) this;
                            WeakReference weakReference28 = E4Z.A01;
                            if (weakReference28 != null) {
                                A0x2 = AbstractC27617Dvx.A0d(weakReference28);
                                if (A0x2 == null) {
                                    E4Z.A01 = null;
                                }
                                str3 = "\n//# sourceURL=iabjs://mfa_disclaimer_footer";
                            }
                            A0x2 = AbstractC27618Dvy.A0x(AbstractC27623Dw3.A0q(e4z.A00.getResources(), 2131951740));
                            if (A0x2.length() < 2048) {
                                E4Z.A01 = AbstractC213519w.A0y(A0x2);
                            }
                            str3 = "\n//# sourceURL=iabjs://mfa_disclaimer_footer";
                        } else if (this instanceof E4Y) {
                            E4Y e4y = (E4Y) this;
                            WeakReference weakReference29 = E4Y.A01;
                            if (weakReference29 != null) {
                                A0x2 = AbstractC27617Dvx.A0d(weakReference29);
                                if (A0x2 == null) {
                                    E4Y.A01 = null;
                                }
                                str3 = "\n//# sourceURL=iabjs://meta_credentials_weblls_signal_flag";
                            }
                            A0x2 = AbstractC27618Dvy.A0x(AbstractC27623Dw3.A0q(e4y.A00.getResources(), 2131951739));
                            if (A0x2.length() < 2048) {
                                E4Y.A01 = AbstractC213519w.A0y(A0x2);
                            }
                            str3 = "\n//# sourceURL=iabjs://meta_credentials_weblls_signal_flag";
                        } else if (this instanceof E4X) {
                            E4X e4x = (E4X) this;
                            WeakReference weakReference30 = E4X.A01;
                            if (weakReference30 != null) {
                                A0x2 = AbstractC27617Dvx.A0d(weakReference30);
                                if (A0x2 == null) {
                                    E4X.A01 = null;
                                }
                                str3 = "\n//# sourceURL=iabjs://meta_credentials";
                            }
                            A0x2 = AbstractC27618Dvy.A0x(AbstractC27623Dw3.A0q(e4x.A00.getResources(), 2131951736));
                            if (A0x2.length() < 2048) {
                                E4X.A01 = AbstractC213519w.A0y(A0x2);
                            }
                            str3 = "\n//# sourceURL=iabjs://meta_credentials";
                        } else if (this instanceof E4W) {
                            E4W e4w = (E4W) this;
                            WeakReference weakReference31 = E4W.A01;
                            if (weakReference31 != null) {
                                A0x2 = AbstractC27617Dvx.A0d(weakReference31);
                                if (A0x2 == null) {
                                    E4W.A01 = null;
                                }
                                str3 = "\n//# sourceURL=iabjs://meta_credentials_disable_creation";
                            }
                            A0x2 = AbstractC27618Dvy.A0x(AbstractC27623Dw3.A0q(e4w.A00.getResources(), 2131951738));
                            if (A0x2.length() < 2048) {
                                E4W.A01 = AbstractC213519w.A0y(A0x2);
                            }
                            str3 = "\n//# sourceURL=iabjs://meta_credentials_disable_creation";
                        } else if (this instanceof E4V) {
                            E4V e4v = (E4V) this;
                            WeakReference weakReference32 = E4V.A01;
                            if (weakReference32 != null) {
                                A0x2 = AbstractC27617Dvx.A0d(weakReference32);
                                if (A0x2 == null) {
                                    E4V.A01 = null;
                                }
                                str3 = "\n//# sourceURL=iabjs://meta_credentials_debug";
                            }
                            A0x2 = AbstractC27618Dvy.A0x(AbstractC27623Dw3.A0q(e4v.A00.getResources(), 2131951737));
                            if (A0x2.length() < 2048) {
                                E4V.A01 = AbstractC213519w.A0y(A0x2);
                            }
                            str3 = "\n//# sourceURL=iabjs://meta_credentials_debug";
                        } else if (this instanceof C27924E4z) {
                            C27924E4z c27924E4z = (C27924E4z) this;
                            WeakReference weakReference33 = C27924E4z.A02;
                            if (weakReference33 != null) {
                                A0x = AbstractC27617Dvx.A0d(weakReference33);
                                if (A0x == null) {
                                    C27924E4z.A02 = null;
                                }
                                A002 = EXV.A00(c27924E4z.A01);
                                str = "(";
                                str2 = ")\n//# sourceURL=iabjs://inner_frame_resolve_selector_texts";
                            }
                            A0x = AbstractC27618Dvy.A0x(AbstractC27623Dw3.A0q(c27924E4z.A00.getResources(), 2131951731));
                            if (A0x.length() < 2048) {
                                C27924E4z.A02 = AbstractC213519w.A0y(A0x);
                            }
                            A002 = EXV.A00(c27924E4z.A01);
                            str = "(";
                            str2 = ")\n//# sourceURL=iabjs://inner_frame_resolve_selector_texts";
                        } else if (this instanceof C27923E4y) {
                            C27923E4y c27923E4y = (C27923E4y) this;
                            WeakReference weakReference34 = C27923E4y.A02;
                            if (weakReference34 != null) {
                                A0x = AbstractC27617Dvx.A0d(weakReference34);
                                if (A0x == null) {
                                    C27923E4y.A02 = null;
                                }
                                A002 = EXV.A00(c27923E4y.A01);
                                str = "(";
                                str2 = ")\n//# sourceURL=iabjs://inner_frame_resolve_pdp_text_locators";
                            }
                            A0x = AbstractC27618Dvy.A0x(AbstractC27623Dw3.A0q(c27923E4y.A00.getResources(), 2131951730));
                            if (A0x.length() < 2048) {
                                C27923E4y.A02 = AbstractC213519w.A0y(A0x);
                            }
                            A002 = EXV.A00(c27923E4y.A01);
                            str = "(";
                            str2 = ")\n//# sourceURL=iabjs://inner_frame_resolve_pdp_text_locators";
                        } else if (this instanceof C27922E4x) {
                            C27922E4x c27922E4x = (C27922E4x) this;
                            WeakReference weakReference35 = C27922E4x.A02;
                            if (weakReference35 != null) {
                                A0x = AbstractC27617Dvx.A0d(weakReference35);
                                if (A0x == null) {
                                    C27922E4x.A02 = null;
                                }
                                A002 = EXV.A00(c27922E4x.A01);
                                str = "(";
                                str2 = ")\n//# sourceURL=iabjs://inner_frame_remove_listeners";
                            }
                            A0x = AbstractC27618Dvy.A0x(AbstractC27623Dw3.A0q(c27922E4x.A00.getResources(), 2131951728));
                            if (A0x.length() < 2048) {
                                C27922E4x.A02 = AbstractC213519w.A0y(A0x);
                            }
                            A002 = EXV.A00(c27922E4x.A01);
                            str = "(";
                            str2 = ")\n//# sourceURL=iabjs://inner_frame_remove_listeners";
                        } else if (this instanceof C27921E4w) {
                            C27921E4w c27921E4w = (C27921E4w) this;
                            WeakReference weakReference36 = C27921E4w.A02;
                            if (weakReference36 != null) {
                                A0x = AbstractC27617Dvx.A0d(weakReference36);
                                if (A0x == null) {
                                    C27921E4w.A02 = null;
                                }
                                A002 = EXV.A00(c27921E4w.A01);
                                str = "(";
                                str2 = ")\n//# sourceURL=iabjs://inner_frame_remove_element_changed_in_document_listener";
                            }
                            A0x = AbstractC27618Dvy.A0x(AbstractC27623Dw3.A0q(c27921E4w.A00.getResources(), 2131951726));
                            if (A0x.length() < 2048) {
                                C27921E4w.A02 = AbstractC213519w.A0y(A0x);
                            }
                            A002 = EXV.A00(c27921E4w.A01);
                            str = "(";
                            str2 = ")\n//# sourceURL=iabjs://inner_frame_remove_element_changed_in_document_listener";
                        } else if (this instanceof E4T) {
                            E4T e4t = (E4T) this;
                            WeakReference weakReference37 = E4T.A01;
                            if (weakReference37 != null) {
                                A0x2 = AbstractC27617Dvx.A0d(weakReference37);
                                if (A0x2 == null) {
                                    E4T.A01 = null;
                                }
                                str3 = "\n//# sourceURL=iabjs://inner_frame_page_locale";
                            }
                            A0x2 = AbstractC27618Dvy.A0x(AbstractC27623Dw3.A0q(e4t.A00.getResources(), 2131951724));
                            if (A0x2.length() < 2048) {
                                E4T.A01 = AbstractC213519w.A0y(A0x2);
                            }
                            str3 = "\n//# sourceURL=iabjs://inner_frame_page_locale";
                        } else {
                            if (this instanceof E59) {
                                E59 e59 = (E59) this;
                                WeakReference weakReference38 = E59.A05;
                                if (weakReference38 != null) {
                                    A0x6 = AbstractC27617Dvx.A0d(weakReference38);
                                    if (A0x6 == null) {
                                        E59.A05 = null;
                                    }
                                    String A003 = EXV.A00(e59.A02);
                                    String A004 = EXV.A00(e59.A04);
                                    String A005 = EXV.A00(e59.A01);
                                    String A006 = EXV.A00(e59.A03);
                                    StringBuilder A0w = AnonymousClass001.A0w(A0x6);
                                    A0w.append("(");
                                    A0w.append(A003);
                                    A0w.append(", ");
                                    AnonymousClass002.A0n(A004, ", ", A005, A0w);
                                    A0w.append(", ");
                                    A0w.append(A006);
                                    return AnonymousClass001.A0k(")\n//# sourceURL=iabjs://inner_frame_on_element_changed_in_document", A0w);
                                }
                                A0x6 = AbstractC27618Dvy.A0x(AbstractC27623Dw3.A0q(e59.A00.getResources(), 2131951720));
                                if (A0x6.length() < 2048) {
                                    E59.A05 = AbstractC213519w.A0y(A0x6);
                                }
                                String A0032 = EXV.A00(e59.A02);
                                String A0042 = EXV.A00(e59.A04);
                                String A0052 = EXV.A00(e59.A01);
                                String A0062 = EXV.A00(e59.A03);
                                StringBuilder A0w2 = AnonymousClass001.A0w(A0x6);
                                A0w2.append("(");
                                A0w2.append(A0032);
                                A0w2.append(", ");
                                AnonymousClass002.A0n(A0042, ", ", A0052, A0w2);
                                A0w2.append(", ");
                                A0w2.append(A0062);
                                return AnonymousClass001.A0k(")\n//# sourceURL=iabjs://inner_frame_on_element_changed_in_document", A0w2);
                            }
                            if (this instanceof E57) {
                                E57 e57 = (E57) this;
                                WeakReference weakReference39 = E57.A03;
                                if (weakReference39 != null) {
                                    A0x5 = AbstractC27617Dvx.A0d(weakReference39);
                                    if (A0x5 == null) {
                                        E57.A03 = null;
                                    }
                                    return C0PJ.A1F(A0x5, "(", EXV.A00(e57.A02), ", ", EXV.A00(e57.A01), ")\n//# sourceURL=iabjs://inner_frame_find_element_image_urls");
                                }
                                A0x5 = AbstractC27618Dvy.A0x(AbstractC27623Dw3.A0q(e57.A00.getResources(), 2131951715));
                                if (A0x5.length() < 2048) {
                                    E57.A03 = AbstractC213519w.A0y(A0x5);
                                }
                                return C0PJ.A1F(A0x5, "(", EXV.A00(e57.A02), ", ", EXV.A00(e57.A01), ")\n//# sourceURL=iabjs://inner_frame_find_element_image_urls");
                            }
                            if (this instanceof C27920E4v) {
                                C27920E4v c27920E4v = (C27920E4v) this;
                                WeakReference weakReference40 = C27920E4v.A02;
                                if (weakReference40 != null) {
                                    A0x = AbstractC27617Dvx.A0d(weakReference40);
                                    if (A0x == null) {
                                        C27920E4v.A02 = null;
                                    }
                                    A002 = EXV.A00(c27920E4v.A01);
                                    str = "(";
                                    str2 = ")\n//# sourceURL=iabjs://inner_frame_detect_checkout_health_android";
                                }
                                A0x = AbstractC27618Dvy.A0x(AbstractC27623Dw3.A0q(c27920E4v.A00.getResources(), 2131951713));
                                if (A0x.length() < 2048) {
                                    C27920E4v.A02 = AbstractC213519w.A0y(A0x);
                                }
                                A002 = EXV.A00(c27920E4v.A01);
                                str = "(";
                                str2 = ")\n//# sourceURL=iabjs://inner_frame_detect_checkout_health_android";
                            } else if (this instanceof E4S) {
                                E4S e4s = (E4S) this;
                                WeakReference weakReference41 = E4S.A01;
                                if (weakReference41 != null) {
                                    A0x2 = AbstractC27617Dvx.A0d(weakReference41);
                                    if (A0x2 == null) {
                                        E4S.A01 = null;
                                    }
                                    str3 = "\n//# sourceURL=iabjs://info_hub_extract_title_and_content";
                                }
                                A0x2 = AbstractC27618Dvy.A0x(AbstractC27623Dw3.A0q(e4s.A00.getResources(), 2131951710));
                                if (A0x2.length() < 2048) {
                                    E4S.A01 = AbstractC213519w.A0y(A0x2);
                                }
                                str3 = "\n//# sourceURL=iabjs://info_hub_extract_title_and_content";
                            } else if (this instanceof E4R) {
                                E4R e4r = (E4R) this;
                                WeakReference weakReference42 = E4R.A01;
                                if (weakReference42 != null) {
                                    A0x2 = AbstractC27617Dvx.A0d(weakReference42);
                                    if (A0x2 == null) {
                                        E4R.A01 = null;
                                    }
                                    str3 = "\n//# sourceURL=iabjs://info_hub_eligibility";
                                }
                                A0x2 = AbstractC27618Dvy.A0x(AbstractC27623Dw3.A0q(e4r.A00.getResources(), 2131951709));
                                if (A0x2.length() < 2048) {
                                    E4R.A01 = AbstractC213519w.A0y(A0x2);
                                }
                                str3 = "\n//# sourceURL=iabjs://info_hub_eligibility";
                            } else if (this instanceof E4Q) {
                                E4Q e4q = (E4Q) this;
                                WeakReference weakReference43 = E4Q.A01;
                                if (weakReference43 != null) {
                                    A0x2 = AbstractC27617Dvx.A0d(weakReference43);
                                    if (A0x2 == null) {
                                        E4Q.A01 = null;
                                    }
                                    str3 = "\n//# sourceURL=iabjs://iab_website_layout";
                                }
                                A0x2 = AbstractC27618Dvy.A0x(AbstractC27623Dw3.A0q(e4q.A00.getResources(), 2131951703));
                                if (A0x2.length() < 2048) {
                                    E4Q.A01 = AbstractC213519w.A0y(A0x2);
                                }
                                str3 = "\n//# sourceURL=iabjs://iab_website_layout";
                            } else if (this instanceof E4P) {
                                E4P e4p = (E4P) this;
                                WeakReference weakReference44 = E4P.A01;
                                if (weakReference44 != null) {
                                    A0x2 = AbstractC27617Dvx.A0d(weakReference44);
                                    if (A0x2 == null) {
                                        E4P.A01 = null;
                                    }
                                    str3 = "\n//# sourceURL=iabjs://iab_inner_frame";
                                }
                                A0x2 = AbstractC27618Dvy.A0x(AbstractC27623Dw3.A0q(e4p.A00.getResources(), 2131951701));
                                if (A0x2.length() < 2048) {
                                    E4P.A01 = AbstractC213519w.A0y(A0x2);
                                }
                                str3 = "\n//# sourceURL=iabjs://iab_inner_frame";
                            } else {
                                if (this instanceof E5A) {
                                    E5A e5a = (E5A) this;
                                    WeakReference weakReference45 = E5A.A06;
                                    if (weakReference45 != null) {
                                        A0x4 = AbstractC27617Dvx.A0d(weakReference45);
                                        if (A0x4 == null) {
                                            E5A.A06 = null;
                                        }
                                        String A007 = EXV.A00(e5a.A03);
                                        String A008 = EXV.A00(e5a.A02);
                                        String str4 = !e5a.A05 ? "true" : "false";
                                        Number number3 = e5a.A01;
                                        C65054Vlt.A13(number3);
                                        String valueOf = (!(number3 instanceof Integer) || (number3 instanceof Long)) ? String.valueOf(number3.longValue()) : String.valueOf(number3.doubleValue());
                                        String A009 = EXV.A00(e5a.A04);
                                        StringBuilder A0w3 = AnonymousClass001.A0w(A0x4);
                                        A0w3.append("(");
                                        A0w3.append(A007);
                                        A0w3.append(", ");
                                        AnonymousClass002.A0n(A008, ", ", str4, A0w3);
                                        A0w3.append(", ");
                                        AnonymousClass002.A0n(valueOf, ", ", A009, A0w3);
                                        return AnonymousClass001.A0k(")\n//# sourceURL=iabjs://iab_bookmark_hookup", A0w3);
                                    }
                                    A0x4 = AbstractC27618Dvy.A0x(AbstractC27623Dw3.A0q(e5a.A00.getResources(), 2131951700));
                                    if (A0x4.length() < 2048) {
                                        E5A.A06 = AbstractC213519w.A0y(A0x4);
                                    }
                                    String A0072 = EXV.A00(e5a.A03);
                                    String A0082 = EXV.A00(e5a.A02);
                                    if (!e5a.A05) {
                                    }
                                    Number number32 = e5a.A01;
                                    C65054Vlt.A13(number32);
                                    if (number32 instanceof Integer) {
                                    }
                                    String A0092 = EXV.A00(e5a.A04);
                                    StringBuilder A0w32 = AnonymousClass001.A0w(A0x4);
                                    A0w32.append("(");
                                    A0w32.append(A0072);
                                    A0w32.append(", ");
                                    AnonymousClass002.A0n(A0082, ", ", str4, A0w32);
                                    A0w32.append(", ");
                                    AnonymousClass002.A0n(valueOf, ", ", A0092, A0w32);
                                    return AnonymousClass001.A0k(")\n//# sourceURL=iabjs://iab_bookmark_hookup", A0w32);
                                }
                                if (this instanceof E4O) {
                                    E4O e4o = (E4O) this;
                                    WeakReference weakReference46 = E4O.A01;
                                    if (weakReference46 != null) {
                                        A0x2 = AbstractC27617Dvx.A0d(weakReference46);
                                        if (A0x2 == null) {
                                            E4O.A01 = null;
                                        }
                                        str3 = "\n//# sourceURL=iabjs://iab_bookmark";
                                    }
                                    A0x2 = AbstractC27618Dvy.A0x(AbstractC27623Dw3.A0q(e4o.A00.getResources(), 2131951698));
                                    if (A0x2.length() < 2048) {
                                        E4O.A01 = AbstractC213519w.A0y(A0x2);
                                    }
                                    str3 = "\n//# sourceURL=iabjs://iab_bookmark";
                                } else if (this instanceof C27919E4u) {
                                    C27919E4u c27919E4u = (C27919E4u) this;
                                    WeakReference weakReference47 = C27919E4u.A02;
                                    if (weakReference47 != null) {
                                        A0x = AbstractC27617Dvx.A0d(weakReference47);
                                        if (A0x == null) {
                                            C27919E4u.A02 = null;
                                        }
                                        A002 = EXV.A00(c27919E4u.A01);
                                        str = "(";
                                        str2 = ")\n//# sourceURL=iabjs://iab_bookmark_config";
                                    }
                                    A0x = AbstractC27618Dvy.A0x(AbstractC27623Dw3.A0q(c27919E4u.A00.getResources(), 2131951699));
                                    if (A0x.length() < 2048) {
                                        C27919E4u.A02 = AbstractC213519w.A0y(A0x);
                                    }
                                    A002 = EXV.A00(c27919E4u.A01);
                                    str = "(";
                                    str2 = ")\n//# sourceURL=iabjs://iab_bookmark_config";
                                } else if (this instanceof E4N) {
                                    E4N e4n = (E4N) this;
                                    WeakReference weakReference48 = E4N.A01;
                                    if (weakReference48 != null) {
                                        A0x2 = AbstractC27617Dvx.A0d(weakReference48);
                                        if (A0x2 == null) {
                                            E4N.A01 = null;
                                        }
                                        str3 = "\n//# sourceURL=iabjs://get_outbound_links";
                                    }
                                    A0x2 = AbstractC27618Dvy.A0x(AbstractC27623Dw3.A0q(e4n.A00.getResources(), 2131951696));
                                    if (A0x2.length() < 2048) {
                                        E4N.A01 = AbstractC213519w.A0y(A0x2);
                                    }
                                    str3 = "\n//# sourceURL=iabjs://get_outbound_links";
                                } else if (this instanceof E4M) {
                                    E4M e4m = (E4M) this;
                                    WeakReference weakReference49 = E4M.A01;
                                    if (weakReference49 != null) {
                                        A0x2 = AbstractC27617Dvx.A0d(weakReference49);
                                        if (A0x2 == null) {
                                            E4M.A01 = null;
                                        }
                                        str3 = "\n//# sourceURL=iabjs://get_normalized_page_text";
                                    }
                                    A0x2 = AbstractC27618Dvy.A0x(AbstractC27623Dw3.A0q(e4m.A00.getResources(), 2131951695));
                                    if (A0x2.length() < 2048) {
                                        E4M.A01 = AbstractC213519w.A0y(A0x2);
                                    }
                                    str3 = "\n//# sourceURL=iabjs://get_normalized_page_text";
                                } else if (this instanceof E4L) {
                                    E4L e4l = (E4L) this;
                                    WeakReference weakReference50 = E4L.A01;
                                    if (weakReference50 != null) {
                                        A0x2 = AbstractC27617Dvx.A0d(weakReference50);
                                        if (A0x2 == null) {
                                            E4L.A01 = null;
                                        }
                                        str3 = "\n//# sourceURL=iabjs://get_images_size_from_tags";
                                    }
                                    A0x2 = AbstractC27618Dvy.A0x(AbstractC27623Dw3.A0q(e4l.A00.getResources(), 2131951694));
                                    if (A0x2.length() < 2048) {
                                        E4L.A01 = AbstractC213519w.A0y(A0x2);
                                    }
                                    str3 = "\n//# sourceURL=iabjs://get_images_size_from_tags";
                                } else if (this instanceof C27918E4t) {
                                    C27918E4t c27918E4t = (C27918E4t) this;
                                    WeakReference weakReference51 = C27918E4t.A02;
                                    if (weakReference51 != null) {
                                        A0x = AbstractC27617Dvx.A0d(weakReference51);
                                        if (A0x == null) {
                                            C27918E4t.A02 = null;
                                        }
                                        A002 = EXV.A00(c27918E4t.A01);
                                        str = "(";
                                        str2 = ")\n//# sourceURL=iabjs://form_css_treatment_inject";
                                    }
                                    A0x = AbstractC27618Dvy.A0x(AbstractC27623Dw3.A0q(c27918E4t.A00.getResources(), 2131951691));
                                    if (A0x.length() < 2048) {
                                        C27918E4t.A02 = AbstractC213519w.A0y(A0x);
                                    }
                                    A002 = EXV.A00(c27918E4t.A01);
                                    str = "(";
                                    str2 = ")\n//# sourceURL=iabjs://form_css_treatment_inject";
                                } else if (this instanceof C27917E4s) {
                                    C27917E4s c27917E4s = (C27917E4s) this;
                                    WeakReference weakReference52 = C27917E4s.A02;
                                    if (weakReference52 != null) {
                                        A0x = AbstractC27617Dvx.A0d(weakReference52);
                                        if (A0x == null) {
                                            C27917E4s.A02 = null;
                                        }
                                        A002 = EXV.A00(c27917E4s.A01);
                                        str = "(";
                                        str2 = ")\n//# sourceURL=iabjs://fbpay_send_message";
                                    }
                                    A0x = AbstractC27618Dvy.A0x(AbstractC27623Dw3.A0q(c27917E4s.A00.getResources(), 2131951690));
                                    if (A0x.length() < 2048) {
                                        C27917E4s.A02 = AbstractC213519w.A0y(A0x);
                                    }
                                    A002 = EXV.A00(c27917E4s.A01);
                                    str = "(";
                                    str2 = ")\n//# sourceURL=iabjs://fbpay_send_message";
                                } else if (this instanceof E4K) {
                                    E4K e4k = (E4K) this;
                                    WeakReference weakReference53 = E4K.A01;
                                    if (weakReference53 != null) {
                                        A0x2 = AbstractC27617Dvx.A0d(weakReference53);
                                        if (A0x2 == null) {
                                            E4K.A01 = null;
                                        }
                                        str3 = "\n//# sourceURL=iabjs://extract_text_for_classification";
                                    }
                                    A0x2 = AbstractC27618Dvy.A0x(AbstractC27623Dw3.A0q(e4k.A00.getResources(), 2131951689));
                                    if (A0x2.length() < 2048) {
                                        E4K.A01 = AbstractC213519w.A0y(A0x2);
                                    }
                                    str3 = "\n//# sourceURL=iabjs://extract_text_for_classification";
                                } else if (this instanceof E4J) {
                                    E4J e4j = (E4J) this;
                                    WeakReference weakReference54 = E4J.A01;
                                    if (weakReference54 != null) {
                                        A0x2 = AbstractC27617Dvx.A0d(weakReference54);
                                        if (A0x2 == null) {
                                            E4J.A01 = null;
                                        }
                                        str3 = "\n//# sourceURL=iabjs://structured_data_coverage";
                                    }
                                    A0x2 = AbstractC27618Dvy.A0x(AbstractC27623Dw3.A0q(e4j.A00.getResources(), 2131951687));
                                    if (A0x2.length() < 2048) {
                                        E4J.A01 = AbstractC213519w.A0y(A0x2);
                                    }
                                    str3 = "\n//# sourceURL=iabjs://structured_data_coverage";
                                } else if (this instanceof E4I) {
                                    E4I e4i = (E4I) this;
                                    WeakReference weakReference55 = E4I.A01;
                                    if (weakReference55 != null) {
                                        A0x2 = AbstractC27617Dvx.A0d(weakReference55);
                                        if (A0x2 == null) {
                                            E4I.A01 = null;
                                        }
                                        str3 = "\n//# sourceURL=iabjs://detect_shop_pay_global_object";
                                    }
                                    A0x2 = AbstractC27618Dvy.A0x(AbstractC27623Dw3.A0q(e4i.A00.getResources(), 2131951686));
                                    if (A0x2.length() < 2048) {
                                        E4I.A01 = AbstractC213519w.A0y(A0x2);
                                    }
                                    str3 = "\n//# sourceURL=iabjs://detect_shop_pay_global_object";
                                } else if (this instanceof E4H) {
                                    E4H e4h = (E4H) this;
                                    WeakReference weakReference56 = E4H.A01;
                                    if (weakReference56 != null) {
                                        A0x2 = AbstractC27617Dvx.A0d(weakReference56);
                                        if (A0x2 == null) {
                                            E4H.A01 = null;
                                        }
                                        str3 = "\n//# sourceURL=iabjs://detect_page_language";
                                    }
                                    A0x2 = AbstractC27618Dvy.A0x(AbstractC27623Dw3.A0q(e4h.A00.getResources(), 2131951684));
                                    if (A0x2.length() < 2048) {
                                        E4H.A01 = AbstractC213519w.A0y(A0x2);
                                    }
                                    str3 = "\n//# sourceURL=iabjs://detect_page_language";
                                } else if (this instanceof E4G) {
                                    E4G e4g = (E4G) this;
                                    WeakReference weakReference57 = E4G.A01;
                                    if (weakReference57 != null) {
                                        A0x2 = AbstractC27617Dvx.A0d(weakReference57);
                                        if (A0x2 == null) {
                                            E4G.A01 = null;
                                        }
                                        str3 = "\n//# sourceURL=iabjs://detect_login_forms";
                                    }
                                    A0x2 = AbstractC27618Dvy.A0x(AbstractC27623Dw3.A0q(e4g.A00.getResources(), 2131951683));
                                    if (A0x2.length() < 2048) {
                                        E4G.A01 = AbstractC213519w.A0y(A0x2);
                                    }
                                    str3 = "\n//# sourceURL=iabjs://detect_login_forms";
                                } else if (this instanceof E4F) {
                                    E4F e4f = (E4F) this;
                                    WeakReference weakReference58 = E4F.A01;
                                    if (weakReference58 != null) {
                                        A0x2 = AbstractC27617Dvx.A0d(weakReference58);
                                        if (A0x2 == null) {
                                            E4F.A01 = null;
                                        }
                                        str3 = "\n//# sourceURL=iabjs://detect_existing_paypal_button";
                                    }
                                    A0x2 = AbstractC27618Dvy.A0x(AbstractC27623Dw3.A0q(e4f.A00.getResources(), 2131951682));
                                    if (A0x2.length() < 2048) {
                                        E4F.A01 = AbstractC213519w.A0y(A0x2);
                                    }
                                    str3 = "\n//# sourceURL=iabjs://detect_existing_paypal_button";
                                } else if (this instanceof C27916E4r) {
                                    C27916E4r c27916E4r = (C27916E4r) this;
                                    WeakReference weakReference59 = C27916E4r.A02;
                                    if (weakReference59 != null) {
                                        A0x = AbstractC27617Dvx.A0d(weakReference59);
                                        if (A0x == null) {
                                            C27916E4r.A02 = null;
                                        }
                                        A002 = EXV.A00(c27916E4r.A01);
                                        str = "(";
                                        str2 = ")\n//# sourceURL=iabjs://detect_alternate_payment_methods_from_config";
                                    }
                                    A0x = AbstractC27618Dvy.A0x(AbstractC27623Dw3.A0q(c27916E4r.A00.getResources(), 2131951681));
                                    if (A0x.length() < 2048) {
                                        C27916E4r.A02 = AbstractC213519w.A0y(A0x);
                                    }
                                    A002 = EXV.A00(c27916E4r.A01);
                                    str = "(";
                                    str2 = ")\n//# sourceURL=iabjs://detect_alternate_payment_methods_from_config";
                                } else if (this instanceof E4E) {
                                    E4E e4e = (E4E) this;
                                    WeakReference weakReference60 = E4E.A01;
                                    if (weakReference60 != null) {
                                        A0x2 = AbstractC27617Dvx.A0d(weakReference60);
                                        if (A0x2 == null) {
                                            E4E.A01 = null;
                                        }
                                        str3 = "\n//# sourceURL=iabjs://detect_alternate_payment_methods";
                                    }
                                    A0x2 = AbstractC27618Dvy.A0x(AbstractC27623Dw3.A0q(e4e.A00.getResources(), 2131951680));
                                    if (A0x2.length() < 2048) {
                                        E4E.A01 = AbstractC213519w.A0y(A0x2);
                                    }
                                    str3 = "\n//# sourceURL=iabjs://detect_alternate_payment_methods";
                                } else if (this instanceof E4D) {
                                    E4D e4d = (E4D) this;
                                    WeakReference weakReference61 = E4D.A01;
                                    if (weakReference61 != null) {
                                        A0x2 = AbstractC27617Dvx.A0d(weakReference61);
                                        if (A0x2 == null) {
                                            E4D.A01 = null;
                                        }
                                        str3 = "\n//# sourceURL=iabjs://analytics";
                                    }
                                    A0x2 = AbstractC27618Dvy.A0x(AbstractC27623Dw3.A0q(e4d.A00.getResources(), 2131951679));
                                    if (A0x2.length() < 2048) {
                                        E4D.A01 = AbstractC213519w.A0y(A0x2);
                                    }
                                    str3 = "\n//# sourceURL=iabjs://analytics";
                                } else if (this instanceof E4C) {
                                    E4C e4c = (E4C) this;
                                    WeakReference weakReference62 = E4C.A01;
                                    if (weakReference62 != null) {
                                        A0x2 = AbstractC27617Dvx.A0d(weakReference62);
                                        if (A0x2 == null) {
                                            E4C.A01 = null;
                                        }
                                        str3 = "\n//# sourceURL=iabjs://analytics_helper_1";
                                    }
                                    A0x2 = AbstractC27618Dvy.A0x(AbstractC27623Dw3.A0q(e4c.A00.getResources(), 2131951678));
                                    if (A0x2.length() < 2048) {
                                        E4C.A01 = AbstractC213519w.A0y(A0x2);
                                    }
                                    str3 = "\n//# sourceURL=iabjs://analytics_helper_1";
                                } else if (this instanceof E4B) {
                                    E4B e4b = (E4B) this;
                                    WeakReference weakReference63 = E4B.A01;
                                    if (weakReference63 != null) {
                                        A0x2 = AbstractC27617Dvx.A0d(weakReference63);
                                        if (A0x2 == null) {
                                            E4B.A01 = null;
                                        }
                                        str3 = "\n//# sourceURL=iabjs://cumulative_layout_shift_logger";
                                    }
                                    A0x2 = AbstractC27618Dvy.A0x(AbstractC27623Dw3.A0q(e4b.A00.getResources(), 2131951677));
                                    if (A0x2.length() < 2048) {
                                        E4B.A01 = AbstractC213519w.A0y(A0x2);
                                    }
                                    str3 = "\n//# sourceURL=iabjs://cumulative_layout_shift_logger";
                                } else if (this instanceof E4A) {
                                    E4A e4a = (E4A) this;
                                    WeakReference weakReference64 = E4A.A01;
                                    if (weakReference64 != null) {
                                        A0x2 = AbstractC27617Dvx.A0d(weakReference64);
                                        if (A0x2 == null) {
                                            E4A.A01 = null;
                                        }
                                        str3 = "\n//# sourceURL=iabjs://credentials_api_interceptor";
                                    }
                                    A0x2 = AbstractC27618Dvy.A0x(AbstractC27623Dw3.A0q(e4a.A00.getResources(), 2131951676));
                                    if (A0x2.length() < 2048) {
                                        E4A.A01 = AbstractC213519w.A0y(A0x2);
                                    }
                                    str3 = "\n//# sourceURL=iabjs://credentials_api_interceptor";
                                } else if (this instanceof E5G) {
                                    E5G e5g = (E5G) this;
                                    WeakReference weakReference65 = E5G.A02;
                                    if (weakReference65 != null) {
                                        A0x = AbstractC27617Dvx.A0d(weakReference65);
                                        if (A0x == null) {
                                            E5G.A02 = null;
                                        }
                                        A002 = EXV.A00(e5g.A01);
                                        str = "(";
                                        str2 = ")\n//# sourceURL=iabjs://cookie_banner_observation";
                                    }
                                    A0x = AbstractC27618Dvy.A0x(AbstractC27623Dw3.A0q(e5g.A00.getResources(), 2131951675));
                                    if (A0x.length() < 2048) {
                                        E5G.A02 = AbstractC213519w.A0y(A0x);
                                    }
                                    A002 = EXV.A00(e5g.A01);
                                    str = "(";
                                    str2 = ")\n//# sourceURL=iabjs://cookie_banner_observation";
                                } else if (this instanceof C27915E4q) {
                                    C27915E4q c27915E4q = (C27915E4q) this;
                                    WeakReference weakReference66 = C27915E4q.A02;
                                    if (weakReference66 != null) {
                                        A0x = AbstractC27617Dvx.A0d(weakReference66);
                                        if (A0x == null) {
                                            C27915E4q.A02 = null;
                                        }
                                        A002 = EXV.A00(c27915E4q.A01);
                                        str = "(";
                                        str2 = ")\n//# sourceURL=iabjs://complete_web_share_dialog";
                                    }
                                    A0x = AbstractC27618Dvy.A0x(AbstractC27623Dw3.A0q(c27915E4q.A00.getResources(), 2131951673));
                                    if (A0x.length() < 2048) {
                                        C27915E4q.A02 = AbstractC213519w.A0y(A0x);
                                    }
                                    A002 = EXV.A00(c27915E4q.A01);
                                    str = "(";
                                    str2 = ")\n//# sourceURL=iabjs://complete_web_share_dialog";
                                } else {
                                    if (this instanceof E56) {
                                        E56 e56 = (E56) this;
                                        WeakReference weakReference67 = E56.A03;
                                        if (weakReference67 != null) {
                                            A0x3 = AbstractC27617Dvx.A0d(weakReference67);
                                            if (A0x3 == null) {
                                                E56.A03 = null;
                                            }
                                            return C0PJ.A1F(A0x3, "(", EXV.A00(e56.A01), ", ", EXV.A00(e56.A02), ")\n//# sourceURL=iabjs://availability_signals_extractor");
                                        }
                                        A0x3 = AbstractC27618Dvy.A0x(AbstractC27623Dw3.A0q(e56.A00.getResources(), 2131951670));
                                        if (A0x3.length() < 2048) {
                                            E56.A03 = AbstractC213519w.A0y(A0x3);
                                        }
                                        return C0PJ.A1F(A0x3, "(", EXV.A00(e56.A01), ", ", EXV.A00(e56.A02), ")\n//# sourceURL=iabjs://availability_signals_extractor");
                                    }
                                    if (this instanceof E48) {
                                        E48 e48 = (E48) this;
                                        WeakReference weakReference68 = E48.A01;
                                        if (weakReference68 != null) {
                                            A0x2 = AbstractC27617Dvx.A0d(weakReference68);
                                            if (A0x2 == null) {
                                                E48.A01 = null;
                                            }
                                            str3 = "\n//# sourceURL=iabjs://android_landing_page_metrics";
                                        }
                                        A0x2 = AbstractC27618Dvy.A0x(AbstractC27623Dw3.A0q(e48.A00.getResources(), 2131951669));
                                        if (A0x2.length() < 2048) {
                                            E48.A01 = AbstractC213519w.A0y(A0x2);
                                        }
                                        str3 = "\n//# sourceURL=iabjs://android_landing_page_metrics";
                                    } else if (this instanceof E47) {
                                        E47 e47 = (E47) this;
                                        WeakReference weakReference69 = E47.A01;
                                        if (weakReference69 != null) {
                                            A0x2 = AbstractC27617Dvx.A0d(weakReference69);
                                            if (A0x2 == null) {
                                                E47.A01 = null;
                                            }
                                            str3 = "\n//# sourceURL=iabjs://ai_agent_shopify_cart_token";
                                        }
                                        A0x2 = AbstractC27618Dvy.A0x(AbstractC27623Dw3.A0q(e47.A00.getResources(), 2131951668));
                                        if (A0x2.length() < 2048) {
                                            E47.A01 = AbstractC213519w.A0y(A0x2);
                                        }
                                        str3 = "\n//# sourceURL=iabjs://ai_agent_shopify_cart_token";
                                    } else {
                                        C27914E4p c27914E4p = (C27914E4p) this;
                                        WeakReference weakReference70 = C27914E4p.A02;
                                        if (weakReference70 != null) {
                                            A0x = AbstractC27617Dvx.A0d(weakReference70);
                                            if (A0x == null) {
                                                C27914E4p.A02 = null;
                                            }
                                            A002 = EXV.A00(c27914E4p.A01);
                                            str = "(";
                                            str2 = ")\n//# sourceURL=iabjs://activate_reader_mode_multi_window_v2";
                                        }
                                        A0x = AbstractC27618Dvy.A0x(AbstractC27623Dw3.A0q(c27914E4p.A00.getResources(), 2131951666));
                                        if (A0x.length() < 2048) {
                                            C27914E4p.A02 = AbstractC213519w.A0y(A0x);
                                        }
                                        A002 = EXV.A00(c27914E4p.A01);
                                        str = "(";
                                        str2 = ")\n//# sourceURL=iabjs://activate_reader_mode_multi_window_v2";
                                    }
                                }
                            }
                        }
                    }
                    return C0PJ.A11(A0x, str, A002, str2);
                }
                C27913E4o c27913E4o = (C27913E4o) this;
                WeakReference weakReference71 = C27913E4o.A01;
                if (weakReference71 != null) {
                    A0x2 = AbstractC27617Dvx.A0d(weakReference71);
                    if (A0x2 == null) {
                        C27913E4o.A01 = null;
                    }
                    str3 = "\n//# sourceURL=iabjs://analytics_helper_4";
                }
                A0x2 = AbstractC27618Dvy.A0x(AbstractC27623Dw3.A0q(c27913E4o.A00.getResources(), 2131951780));
                if (A0x2.length() < 2048) {
                    C27913E4o.A01 = AbstractC213519w.A0y(A0x2);
                }
                str3 = "\n//# sourceURL=iabjs://analytics_helper_4";
            }
            return C0PJ.A0c(A0x2, str3);
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                AbstractC65057Vlw.A00(A00, th);
                throw th2;
            }
        }
    }

    @Override // X.InterfaceC31888GkH
    public EDy Gqi() {
        if (!(this instanceof C27901E4c)) {
            if (!(this instanceof E49)) {
                if (this instanceof E5H) {
                    return ((E5H) this).A00;
                }
                if (!(this instanceof C27912E4n) && !(this instanceof C27900E4b) && !(this instanceof E4U) && !(this instanceof C27913E4o) && !(this instanceof E55) && !(this instanceof C27911E4m)) {
                    if (!(this instanceof E54)) {
                        if (!(this instanceof E53) && !(this instanceof C27910E4l)) {
                            if (!(this instanceof C27909E4k)) {
                                if (!(this instanceof C27908E4j) && !(this instanceof C27907E4i) && !(this instanceof E5E) && !(this instanceof E52) && !(this instanceof E51) && !(this instanceof C27906E4h) && !(this instanceof C27905E4g) && !(this instanceof C27904E4f) && !(this instanceof C27903E4e) && !(this instanceof E58) && !(this instanceof E50) && !(this instanceof C27902E4d) && !(this instanceof E5D) && !(this instanceof E5C) && !(this instanceof E5F) && !(this instanceof C27899E4a) && !(this instanceof E4Z) && !(this instanceof E4Y) && !(this instanceof E4X) && !(this instanceof E4W) && !(this instanceof E4V) && !(this instanceof C27924E4z) && !(this instanceof C27923E4y) && !(this instanceof C27922E4x) && !(this instanceof C27921E4w) && !(this instanceof E4T) && !(this instanceof E59) && !(this instanceof E57) && !(this instanceof C27920E4v) && !(this instanceof E4S) && !(this instanceof E4R)) {
                                    if (!(this instanceof E4Q)) {
                                        if (!(this instanceof E4P) && !(this instanceof E5A) && !(this instanceof E4O) && !(this instanceof C27919E4u)) {
                                            if (!(this instanceof E4N) && !(this instanceof E4M) && !(this instanceof E4L) && !(this instanceof C27918E4t)) {
                                                if (!(this instanceof C27917E4s) && !(this instanceof E4K) && !(this instanceof E4J) && !(this instanceof E4I) && !(this instanceof E4H) && !(this instanceof E4G) && !(this instanceof E4F) && !(this instanceof C27916E4r) && !(this instanceof E4E) && !(this instanceof E4D) && !(this instanceof E4C)) {
                                                    if (!(this instanceof E4B)) {
                                                        if (!(this instanceof E4A) && !(this instanceof E5G) && !(this instanceof C27915E4q)) {
                                                            boolean z = this instanceof E56;
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
            }
            return EDy.A03;
        }
        return EDy.A02;
    }
}
